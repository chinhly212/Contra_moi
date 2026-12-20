.class public final Lr8/a;
.super Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b4;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w8;


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public j:Lrd/q;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "com.google.mlkit.vision.text.aidls.ITextRecognizer"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b4;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lr8/a;->e:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p2, p0, Lr8/a;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lr8/a;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Lr8/a;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p5, p0, Lr8/a;->g:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq v0, v4, :cond_32

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eq v0, v6, :cond_2b

    .line 15
    .line 16
    const/4 v8, 0x4

    .line 17
    const/4 v9, 0x3

    .line 18
    if-eq v0, v9, :cond_2

    .line 19
    .line 20
    if-eq v0, v8, :cond_0

    .line 21
    .line 22
    return v7

    .line 23
    :cond_0
    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lf6/b;->z(Landroid/os/IBinder;)Lf6/a;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/u8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 31
    .line 32
    sget v3, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n4;->a:I

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v5, v0

    .line 47
    check-cast v5, Landroid/os/Parcelable;

    .line 48
    .line 49
    :goto_0
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/u8;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n4;->a(Landroid/os/Parcel;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Landroid/os/RemoteException;

    .line 55
    .line 56
    const-string v2, "#recognizeBitmap should not be triggered from text thick client."

    .line 57
    .line 58
    invoke-direct {v0, v2}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lf6/b;->z(Landroid/os/IBinder;)Lf6/a;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/u8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 71
    .line 72
    sget v11, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n4;->a:I

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-nez v11, :cond_3

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-interface {v10, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    check-cast v10, Landroid/os/Parcelable;

    .line 87
    .line 88
    :goto_1
    check-cast v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/u8;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n4;->a(Landroid/os/Parcel;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v1, Lr8/a;->j:Lrd/q;

    .line 94
    .line 95
    if-eqz v2, :cond_2a

    .line 96
    .line 97
    const-string v11, "PipelineManager"

    .line 98
    .line 99
    const-string v12, "Unsupported image format: "

    .line 100
    .line 101
    const-string v13, "Input bitmap is not ARGB_8888 config. Converting it to ARGB_8888 from "

    .line 102
    .line 103
    invoke-virtual {v2}, Lrd/q;->f()Lv8/b;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    iget-object v15, v14, Lv8/b;->b:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;

    .line 108
    .line 109
    invoke-virtual {v15}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;->c()Z

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    if-eqz v15, :cond_4

    .line 114
    .line 115
    invoke-static {v14}, Lv8/a;->a(Lv8/b;)Lv8/a;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto/16 :goto_1f

    .line 120
    .line 121
    :cond_4
    :try_start_0
    iget v14, v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/u8;->p:I
    :try_end_0
    .catch Le8/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    iget v15, v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/u8;->s:I

    .line 124
    .line 125
    const/4 v5, -0x1

    .line 126
    const-wide/16 v17, 0x3e8

    .line 127
    .line 128
    if-ne v14, v5, :cond_9

    .line 129
    .line 130
    :try_start_1
    const-string v5, "Start process bitmap"

    .line 131
    .line 132
    invoke-static {v11, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Lf6/b;->A(Lf6/a;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroid/graphics/Bitmap;

    .line 140
    .line 141
    invoke-static {v0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 149
    .line 150
    if-eq v5, v12, :cond_5

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v13, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v11, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-virtual {v0, v12, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_2

    .line 176
    :catch_0
    move-exception v0

    .line 177
    move/from16 v17, v6

    .line 178
    .line 179
    goto/16 :goto_1e

    .line 180
    .line 181
    :cond_5
    :goto_2
    iget-object v5, v2, Lrd/q;->e:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v5, Lv8/d;

    .line 184
    .line 185
    invoke-static {v5}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 189
    .line 190
    .line 191
    move-result-wide v12

    .line 192
    mul-long v12, v12, v17

    .line 193
    .line 194
    if-eq v15, v4, :cond_8

    .line 195
    .line 196
    if-eq v15, v6, :cond_7

    .line 197
    .line 198
    if-eq v15, v9, :cond_6

    .line 199
    .line 200
    move v14, v4

    .line 201
    goto :goto_3

    .line 202
    :cond_6
    move v14, v6

    .line 203
    goto :goto_3

    .line 204
    :cond_7
    move v14, v9

    .line 205
    goto :goto_3

    .line 206
    :cond_8
    move v14, v8

    .line 207
    :goto_3
    invoke-virtual {v5, v12, v13, v0, v14}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->b(JLandroid/graphics/Bitmap;I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :goto_4
    move/from16 v17, v6

    .line 212
    .line 213
    goto/16 :goto_a

    .line 214
    .line 215
    :cond_9
    const/16 v5, 0x23

    .line 216
    .line 217
    if-ne v14, v5, :cond_d

    .line 218
    .line 219
    const-string v5, "Start process YUV"

    .line 220
    .line 221
    invoke-static {v11, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, Lf6/b;->A(Lf6/a;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    check-cast v0, Landroid/media/Image;

    .line 232
    .line 233
    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-object v5, v2, Lrd/q;->e:Ljava/lang/Object;

    .line 238
    .line 239
    move-object/from16 v19, v5

    .line 240
    .line 241
    check-cast v19, Lv8/d;

    .line 242
    .line 243
    invoke-static/range {v19 .. v19}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 247
    .line 248
    .line 249
    move-result-wide v12

    .line 250
    mul-long v20, v12, v17

    .line 251
    .line 252
    aget-object v5, v0, v7

    .line 253
    .line 254
    invoke-static {v5}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 258
    .line 259
    .line 260
    move-result-object v22

    .line 261
    aget-object v5, v0, v4

    .line 262
    .line 263
    invoke-static {v5}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 267
    .line 268
    .line 269
    move-result-object v23

    .line 270
    aget-object v5, v0, v6

    .line 271
    .line 272
    invoke-static {v5}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 276
    .line 277
    .line 278
    move-result-object v24

    .line 279
    iget v5, v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/u8;->q:I

    .line 280
    .line 281
    iget v12, v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/u8;->r:I

    .line 282
    .line 283
    aget-object v13, v0, v7

    .line 284
    .line 285
    invoke-static {v13}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13}, Landroid/media/Image$Plane;->getRowStride()I

    .line 289
    .line 290
    .line 291
    move-result v27

    .line 292
    aget-object v13, v0, v4

    .line 293
    .line 294
    invoke-static {v13}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v13}, Landroid/media/Image$Plane;->getRowStride()I

    .line 298
    .line 299
    .line 300
    move-result v28

    .line 301
    aget-object v0, v0, v4

    .line 302
    .line 303
    invoke-static {v0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 307
    .line 308
    .line 309
    move-result v29

    .line 310
    if-eq v15, v4, :cond_c

    .line 311
    .line 312
    if-eq v15, v6, :cond_b

    .line 313
    .line 314
    if-eq v15, v9, :cond_a

    .line 315
    .line 316
    move/from16 v30, v4

    .line 317
    .line 318
    move/from16 v25, v5

    .line 319
    .line 320
    :goto_5
    move/from16 v26, v12

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_a
    move/from16 v25, v5

    .line 324
    .line 325
    move/from16 v30, v6

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_b
    move/from16 v25, v5

    .line 329
    .line 330
    move/from16 v30, v9

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_c
    move/from16 v25, v5

    .line 334
    .line 335
    move/from16 v30, v8

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :goto_6
    invoke-virtual/range {v19 .. v30}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->c(JLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIII)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    goto/16 :goto_4

    .line 343
    .line 344
    :cond_d
    const/16 v5, 0x11

    .line 345
    .line 346
    if-ne v14, v5, :cond_f

    .line 347
    .line 348
    const-string v5, "Start process NV21"

    .line 349
    .line 350
    invoke-static {v11, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    invoke-static {v0}, Lf6/b;->A(Lf6/a;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 358
    .line 359
    invoke-static {v0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_e

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_e
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    new-array v5, v5, [B

    .line 377
    .line 378
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 379
    .line 380
    .line 381
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    :goto_7
    iget-object v5, v2, Lrd/q;->e:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v5, Lv8/d;

    .line 388
    .line 389
    invoke-static {v5}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v0, v10}, Lo6/b1;->b(Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/u8;)Lw6/m;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->a(Lw6/m;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    goto/16 :goto_4

    .line 401
    .line 402
    :cond_f
    const v5, 0x32315659

    .line 403
    .line 404
    .line 405
    if-ne v14, v5, :cond_28

    .line 406
    .line 407
    const-string v5, "Start process YV12"

    .line 408
    .line 409
    invoke-static {v11, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    invoke-static {v0}, Lf6/b;->A(Lf6/a;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    div-int/lit8 v12, v5, 0x6

    .line 429
    .line 430
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    move v13, v7

    .line 435
    :goto_8
    mul-int/lit8 v14, v12, 0x4

    .line 436
    .line 437
    if-ge v13, v14, :cond_10

    .line 438
    .line 439
    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->get(I)B

    .line 440
    .line 441
    .line 442
    move-result v14

    .line 443
    invoke-virtual {v5, v13, v14}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Le8/a; {:try_start_1 .. :try_end_1} :catch_0

    .line 444
    .line 445
    .line 446
    add-int/lit8 v13, v13, 0x1

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_10
    move/from16 v17, v6

    .line 450
    .line 451
    move v13, v7

    .line 452
    :goto_9
    add-int v6, v12, v12

    .line 453
    .line 454
    if-ge v13, v6, :cond_11

    .line 455
    .line 456
    add-int v6, v14, v13

    .line 457
    .line 458
    :try_start_2
    rem-int/lit8 v18, v13, 0x2

    .line 459
    .line 460
    mul-int v18, v18, v12

    .line 461
    .line 462
    add-int v18, v18, v14

    .line 463
    .line 464
    div-int/lit8 v19, v13, 0x2

    .line 465
    .line 466
    add-int v8, v19, v18

    .line 467
    .line 468
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    invoke-virtual {v5, v6, v8}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 473
    .line 474
    .line 475
    add-int/lit8 v13, v13, 0x1

    .line 476
    .line 477
    const/4 v8, 0x4

    .line 478
    goto :goto_9

    .line 479
    :cond_11
    iget-object v0, v2, Lrd/q;->e:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Lv8/d;

    .line 482
    .line 483
    invoke-static {v0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v5, v10}, Lo6/b1;->b(Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/u8;)Lw6/m;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->a(Lw6/m;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;

    .line 491
    .line 492
    .line 493
    move-result-object v0
    :try_end_2
    .catch Le8/a; {:try_start_2 .. :try_end_2} :catch_1

    .line 494
    :goto_a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;->c()Z

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    if-nez v5, :cond_12

    .line 499
    .line 500
    new-instance v0, Landroid/os/RemoteException;

    .line 501
    .line 502
    const-string v2, "VisionKit pipeline returns empty result."

    .line 503
    .line 504
    invoke-direct {v0, v2}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    new-instance v2, Lv8/b;

    .line 508
    .line 509
    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j7;

    .line 510
    .line 511
    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j7;-><init>(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    invoke-direct {v2, v9, v5}, Lv8/b;-><init>(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v2}, Lv8/a;->a(Lv8/b;)Lv8/a;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    goto/16 :goto_1f

    .line 522
    .line 523
    :cond_12
    const-string v5, "OCR process succeeded via visionkit pipeline."

    .line 524
    .line 525
    invoke-static {v11, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;->a()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Lw6/c0;

    .line 533
    .line 534
    iget v5, v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/u8;->q:I

    .line 535
    .line 536
    iget v6, v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/u8;->r:I

    .line 537
    .line 538
    if-nez v15, :cond_13

    .line 539
    .line 540
    const/4 v5, 0x0

    .line 541
    goto :goto_c

    .line 542
    :cond_13
    new-instance v8, Landroid/graphics/Matrix;

    .line 543
    .line 544
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 545
    .line 546
    .line 547
    neg-int v10, v5

    .line 548
    neg-int v11, v6

    .line 549
    int-to-float v11, v11

    .line 550
    int-to-float v10, v10

    .line 551
    const/high16 v12, 0x40000000    # 2.0f

    .line 552
    .line 553
    div-float/2addr v10, v12

    .line 554
    div-float/2addr v11, v12

    .line 555
    invoke-virtual {v8, v10, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 556
    .line 557
    .line 558
    mul-int/lit8 v10, v15, 0x5a

    .line 559
    .line 560
    int-to-float v10, v10

    .line 561
    invoke-virtual {v8, v10}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 562
    .line 563
    .line 564
    rem-int/lit8 v15, v15, 0x2

    .line 565
    .line 566
    if-eqz v15, :cond_14

    .line 567
    .line 568
    move v10, v6

    .line 569
    goto :goto_b

    .line 570
    :cond_14
    move v10, v5

    .line 571
    :goto_b
    if-nez v15, :cond_15

    .line 572
    .line 573
    move v5, v6

    .line 574
    :cond_15
    int-to-float v6, v10

    .line 575
    div-float/2addr v6, v12

    .line 576
    int-to-float v5, v5

    .line 577
    div-float/2addr v5, v12

    .line 578
    invoke-virtual {v8, v6, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 579
    .line 580
    .line 581
    move-object v5, v8

    .line 582
    :goto_c
    iget-boolean v6, v2, Lrd/q;->b:Z

    .line 583
    .line 584
    new-instance v8, Lv8/a;

    .line 585
    .line 586
    new-instance v10, Lv8/b;

    .line 587
    .line 588
    sget-object v11, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/h7;->p:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/h7;

    .line 589
    .line 590
    invoke-direct {v10, v7, v11}, Lv8/b;-><init>(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0}, Lw6/c0;->q()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r;->p()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    new-instance v11, Ljava/util/HashMap;

    .line 602
    .line 603
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 604
    .line 605
    .line 606
    new-instance v12, Ljava/util/HashMap;

    .line 607
    .line 608
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 609
    .line 610
    .line 611
    new-instance v13, Ljava/util/HashMap;

    .line 612
    .line 613
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 614
    .line 615
    .line 616
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 617
    .line 618
    .line 619
    move-result-object v14

    .line 620
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 621
    .line 622
    .line 623
    move-result v15

    .line 624
    if-eqz v15, :cond_18

    .line 625
    .line 626
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v15

    .line 630
    check-cast v15, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;

    .line 631
    .line 632
    invoke-virtual {v15}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->p()I

    .line 633
    .line 634
    .line 635
    move-result v7

    .line 636
    const/4 v9, 0x6

    .line 637
    if-ne v7, v9, :cond_17

    .line 638
    .line 639
    invoke-virtual {v15}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->s()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/g;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    invoke-static {v7}, Lo6/z0;->b(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/g;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l9;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    invoke-static {v7}, Lo6/z0;->c(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l9;)Ljava/util/List;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    new-instance v21, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f9;

    .line 652
    .line 653
    invoke-virtual {v15}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->o()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v22

    .line 657
    invoke-static {v9, v5}, Lo6/z0;->a(Ljava/util/List;Landroid/graphics/Matrix;)Landroid/graphics/Rect;

    .line 658
    .line 659
    .line 660
    move-result-object v23

    .line 661
    invoke-virtual {v15}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->q()F

    .line 662
    .line 663
    .line 664
    move-result v25

    .line 665
    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l9;->o()F

    .line 666
    .line 667
    .line 668
    move-result v26

    .line 669
    move-object/from16 v24, v9

    .line 670
    .line 671
    invoke-direct/range {v21 .. v26}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f9;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;FF)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v7, v21

    .line 675
    .line 676
    invoke-virtual {v15}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->r()I

    .line 677
    .line 678
    .line 679
    move-result v9

    .line 680
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    invoke-virtual {v12, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v15

    .line 688
    if-eqz v15, :cond_16

    .line 689
    .line 690
    invoke-virtual {v12, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v9

    .line 694
    check-cast v9, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m7;

    .line 695
    .line 696
    goto :goto_e

    .line 697
    :cond_16
    new-instance v15, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m7;

    .line 698
    .line 699
    invoke-direct {v15}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m7;-><init>()V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v12, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-object v9, v15

    .line 706
    :goto_e
    invoke-static {v9}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m7;->a(Ly5/a;)V

    .line 710
    .line 711
    .line 712
    :cond_17
    const/4 v7, 0x0

    .line 713
    const/4 v9, 0x3

    .line 714
    goto :goto_d

    .line 715
    :cond_18
    const/4 v7, 0x0

    .line 716
    :goto_f
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 717
    .line 718
    .line 719
    move-result v9

    .line 720
    if-ge v7, v9, :cond_1c

    .line 721
    .line 722
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v9

    .line 726
    check-cast v9, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;

    .line 727
    .line 728
    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->p()I

    .line 729
    .line 730
    .line 731
    move-result v14

    .line 732
    if-eq v14, v4, :cond_19

    .line 733
    .line 734
    goto/16 :goto_13

    .line 735
    .line 736
    :cond_19
    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->s()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/g;

    .line 737
    .line 738
    .line 739
    move-result-object v14

    .line 740
    invoke-static {v14}, Lo6/z0;->b(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/g;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l9;

    .line 741
    .line 742
    .line 743
    move-result-object v14

    .line 744
    invoke-static {v14}, Lo6/z0;->c(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l9;)Ljava/util/List;

    .line 745
    .line 746
    .line 747
    move-result-object v15

    .line 748
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    invoke-virtual {v12, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v16

    .line 756
    if-eqz v16, :cond_1a

    .line 757
    .line 758
    invoke-virtual {v12, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m7;

    .line 763
    .line 764
    invoke-static {v4}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m7;->b()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r7;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    :goto_10
    move-object/from16 v28, v4

    .line 772
    .line 773
    goto :goto_11

    .line 774
    :cond_1a
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p7;->q:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n7;

    .line 775
    .line 776
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r7;->t:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r7;

    .line 777
    .line 778
    goto :goto_10

    .line 779
    :goto_11
    new-instance v21, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b9;

    .line 780
    .line 781
    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->o()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v25

    .line 785
    invoke-static {v15, v5}, Lo6/z0;->a(Ljava/util/List;Landroid/graphics/Matrix;)Landroid/graphics/Rect;

    .line 786
    .line 787
    .line 788
    move-result-object v24

    .line 789
    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->t()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m;->p()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    invoke-static {v4}, Lo6/a1;->a(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v26

    .line 801
    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->q()F

    .line 802
    .line 803
    .line 804
    move-result v22

    .line 805
    invoke-virtual {v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l9;->o()F

    .line 806
    .line 807
    .line 808
    move-result v23

    .line 809
    invoke-static/range {v28 .. v28}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v27, v15

    .line 813
    .line 814
    invoke-direct/range {v21 .. v28}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b9;-><init>(FFLandroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 815
    .line 816
    .line 817
    move-object/from16 v4, v21

    .line 818
    .line 819
    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->r()I

    .line 820
    .line 821
    .line 822
    move-result v9

    .line 823
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 824
    .line 825
    .line 826
    move-result-object v9

    .line 827
    invoke-virtual {v11, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v14

    .line 831
    if-eqz v14, :cond_1b

    .line 832
    .line 833
    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v9

    .line 837
    check-cast v9, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m7;

    .line 838
    .line 839
    goto :goto_12

    .line 840
    :cond_1b
    new-instance v14, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m7;

    .line 841
    .line 842
    invoke-direct {v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m7;-><init>()V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v11, v9, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-object v9, v14

    .line 849
    :goto_12
    invoke-static {v9}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m7;->a(Ly5/a;)V

    .line 853
    .line 854
    .line 855
    :goto_13
    add-int/lit8 v7, v7, 0x1

    .line 856
    .line 857
    const/4 v4, 0x1

    .line 858
    goto/16 :goto_f

    .line 859
    .line 860
    :cond_1c
    const/4 v4, 0x0

    .line 861
    :goto_14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 862
    .line 863
    .line 864
    move-result v7

    .line 865
    if-ge v4, v7, :cond_20

    .line 866
    .line 867
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v7

    .line 871
    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;

    .line 872
    .line 873
    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->p()I

    .line 874
    .line 875
    .line 876
    move-result v9

    .line 877
    const/4 v12, 0x3

    .line 878
    if-eq v9, v12, :cond_1d

    .line 879
    .line 880
    goto/16 :goto_18

    .line 881
    .line 882
    :cond_1d
    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->s()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/g;

    .line 883
    .line 884
    .line 885
    move-result-object v9

    .line 886
    invoke-static {v9}, Lo6/z0;->b(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/g;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l9;

    .line 887
    .line 888
    .line 889
    move-result-object v9

    .line 890
    invoke-static {v9}, Lo6/z0;->c(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l9;)Ljava/util/List;

    .line 891
    .line 892
    .line 893
    move-result-object v12

    .line 894
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 895
    .line 896
    .line 897
    move-result-object v14

    .line 898
    invoke-virtual {v11, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v15

    .line 902
    if-eqz v15, :cond_1e

    .line 903
    .line 904
    invoke-virtual {v11, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v14

    .line 908
    check-cast v14, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m7;

    .line 909
    .line 910
    invoke-static {v14}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m7;->b()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r7;

    .line 914
    .line 915
    .line 916
    move-result-object v14

    .line 917
    :goto_15
    move-object/from16 v28, v14

    .line 918
    .line 919
    goto :goto_16

    .line 920
    :cond_1e
    sget-object v14, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p7;->q:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n7;

    .line 921
    .line 922
    sget-object v14, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r7;->t:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r7;

    .line 923
    .line 924
    goto :goto_15

    .line 925
    :goto_16
    new-instance v21, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c9;

    .line 926
    .line 927
    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->o()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v25

    .line 931
    invoke-static {v12, v5}, Lo6/z0;->a(Ljava/util/List;Landroid/graphics/Matrix;)Landroid/graphics/Rect;

    .line 932
    .line 933
    .line 934
    move-result-object v24

    .line 935
    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->t()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m;

    .line 936
    .line 937
    .line 938
    move-result-object v14

    .line 939
    invoke-virtual {v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m;->p()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

    .line 940
    .line 941
    .line 942
    move-result-object v14

    .line 943
    invoke-static {v14}, Lo6/a1;->a(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v26

    .line 947
    invoke-static/range {v28 .. v28}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->q()F

    .line 951
    .line 952
    .line 953
    move-result v22

    .line 954
    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l9;->o()F

    .line 955
    .line 956
    .line 957
    move-result v23

    .line 958
    move-object/from16 v27, v12

    .line 959
    .line 960
    invoke-direct/range {v21 .. v28}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c9;-><init>(FFLandroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 961
    .line 962
    .line 963
    move-object/from16 v9, v21

    .line 964
    .line 965
    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->r()I

    .line 966
    .line 967
    .line 968
    move-result v12

    .line 969
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 970
    .line 971
    .line 972
    move-result-object v12

    .line 973
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v14

    .line 977
    if-eqz v14, :cond_1f

    .line 978
    .line 979
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v7

    .line 983
    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m7;

    .line 984
    .line 985
    goto :goto_17

    .line 986
    :cond_1f
    new-instance v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m7;

    .line 987
    .line 988
    invoke-direct {v12}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m7;-><init>()V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->r()I

    .line 992
    .line 993
    .line 994
    move-result v7

    .line 995
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 996
    .line 997
    .line 998
    move-result-object v7

    .line 999
    invoke-virtual {v13, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-object v7, v12

    .line 1003
    :goto_17
    invoke-static {v7}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m7;->a(Ly5/a;)V

    .line 1007
    .line 1008
    .line 1009
    :goto_18
    add-int/lit8 v4, v4, 0x1

    .line 1010
    .line 1011
    goto/16 :goto_14

    .line 1012
    .line 1013
    :cond_20
    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m7;

    .line 1014
    .line 1015
    invoke-direct {v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m7;-><init>()V

    .line 1016
    .line 1017
    .line 1018
    const/4 v7, 0x0

    .line 1019
    :goto_19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1020
    .line 1021
    .line 1022
    move-result v9

    .line 1023
    if-ge v7, v9, :cond_24

    .line 1024
    .line 1025
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v9

    .line 1029
    check-cast v9, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;

    .line 1030
    .line 1031
    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->p()I

    .line 1032
    .line 1033
    .line 1034
    move-result v11

    .line 1035
    const/4 v12, 0x4

    .line 1036
    if-eq v11, v12, :cond_21

    .line 1037
    .line 1038
    goto :goto_1b

    .line 1039
    :cond_21
    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->s()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/g;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v11

    .line 1043
    invoke-static {v11}, Lo6/z0;->b(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/g;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l9;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v11

    .line 1047
    invoke-static {v11}, Lo6/z0;->c(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/l9;)Ljava/util/List;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v11

    .line 1051
    sget-object v14, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p7;->q:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/n7;

    .line 1052
    .line 1053
    sget-object v14, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r7;->t:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r7;

    .line 1054
    .line 1055
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v15

    .line 1059
    invoke-virtual {v13, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v16

    .line 1063
    if-eqz v16, :cond_22

    .line 1064
    .line 1065
    invoke-virtual {v13, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v14

    .line 1069
    check-cast v14, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m7;

    .line 1070
    .line 1071
    invoke-static {v14}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m7;->b()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r7;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v14

    .line 1078
    invoke-virtual {v13, v15}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    :cond_22
    new-instance v19, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a9;

    .line 1082
    .line 1083
    new-instance v15, Lu7/l;

    .line 1084
    .line 1085
    const/16 v12, 0xb

    .line 1086
    .line 1087
    invoke-direct {v15, v12}, Lu7/l;-><init>(I)V

    .line 1088
    .line 1089
    .line 1090
    if-eqz v14, :cond_23

    .line 1091
    .line 1092
    new-instance v12, Lb7/j1;

    .line 1093
    .line 1094
    invoke-direct {v12, v14, v15}, Lb7/j1;-><init>(Ljava/util/List;Lu7/l;)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_1a

    .line 1098
    :cond_23
    new-instance v12, Lb7/k1;

    .line 1099
    .line 1100
    invoke-direct {v12, v14, v15}, Lb7/k1;-><init>(Ljava/util/List;Lu7/l;)V

    .line 1101
    .line 1102
    .line 1103
    :goto_1a
    invoke-static {v12}, Ln6/n6;->c(Ljava/util/AbstractList;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v20

    .line 1107
    invoke-static {v11, v5}, Lo6/z0;->a(Ljava/util/List;Landroid/graphics/Matrix;)Landroid/graphics/Rect;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v21

    .line 1111
    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/q;->t()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v9

    .line 1115
    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m;->p()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v9

    .line 1119
    invoke-static {v9}, Lo6/a1;->a(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v23

    .line 1123
    invoke-static {v14}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    move-object/from16 v22, v11

    .line 1127
    .line 1128
    move-object/from16 v24, v14

    .line 1129
    .line 1130
    invoke-direct/range {v19 .. v24}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a9;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 1131
    .line 1132
    .line 1133
    move-object/from16 v9, v19

    .line 1134
    .line 1135
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m7;->a(Ly5/a;)V

    .line 1136
    .line 1137
    .line 1138
    :goto_1b
    add-int/lit8 v7, v7, 0x1

    .line 1139
    .line 1140
    goto :goto_19

    .line 1141
    :cond_24
    invoke-virtual {v13}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v5

    .line 1153
    if-eqz v5, :cond_26

    .line 1154
    .line 1155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v5

    .line 1159
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m7;

    .line 1160
    .line 1161
    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m7;->b()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r7;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v5

    .line 1165
    iget v7, v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r7;->s:I

    .line 1166
    .line 1167
    const/4 v9, 0x0

    .line 1168
    :goto_1c
    if-ge v9, v7, :cond_25

    .line 1169
    .line 1170
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r7;->get(I)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v11

    .line 1174
    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c9;

    .line 1175
    .line 1176
    new-instance v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a9;

    .line 1177
    .line 1178
    iget-object v13, v11, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c9;->p:Ljava/lang/String;

    .line 1179
    .line 1180
    iget-object v14, v11, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c9;->q:Landroid/graphics/Rect;

    .line 1181
    .line 1182
    iget-object v15, v11, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c9;->r:Ljava/util/List;

    .line 1183
    .line 1184
    move-object/from16 p1, v0

    .line 1185
    .line 1186
    iget-object v0, v11, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c9;->s:Ljava/lang/String;

    .line 1187
    .line 1188
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v11

    .line 1192
    move-object/from16 v16, v0

    .line 1193
    .line 1194
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r7;

    .line 1195
    .line 1196
    move-object/from16 p2, v5

    .line 1197
    .line 1198
    const/4 v5, 0x1

    .line 1199
    invoke-direct {v0, v11, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r7;-><init>([Ljava/lang/Object;I)V

    .line 1200
    .line 1201
    .line 1202
    move-object/from16 v17, v0

    .line 1203
    .line 1204
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a9;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m7;->a(Ly5/a;)V

    .line 1208
    .line 1209
    .line 1210
    add-int/lit8 v9, v9, 0x1

    .line 1211
    .line 1212
    move-object/from16 v0, p1

    .line 1213
    .line 1214
    move-object/from16 v5, p2

    .line 1215
    .line 1216
    goto :goto_1c

    .line 1217
    :cond_26
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/m7;->b()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r7;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/d9;

    .line 1222
    .line 1223
    new-instance v5, Lu7/l;

    .line 1224
    .line 1225
    const/16 v7, 0xc

    .line 1226
    .line 1227
    invoke-direct {v5, v7}, Lu7/l;-><init>(I)V

    .line 1228
    .line 1229
    .line 1230
    if-eqz v0, :cond_27

    .line 1231
    .line 1232
    new-instance v7, Lb7/j1;

    .line 1233
    .line 1234
    invoke-direct {v7, v0, v5}, Lb7/j1;-><init>(Ljava/util/List;Lu7/l;)V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_1d

    .line 1238
    :cond_27
    new-instance v7, Lb7/k1;

    .line 1239
    .line 1240
    invoke-direct {v7, v0, v5}, Lb7/k1;-><init>(Ljava/util/List;Lu7/l;)V

    .line 1241
    .line 1242
    .line 1243
    :goto_1d
    invoke-static {v7}, Ln6/n6;->c(Ljava/util/AbstractList;)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v5

    .line 1247
    invoke-direct {v4, v5, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/d9;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1248
    .line 1249
    .line 1250
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r7;->t:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/r7;

    .line 1251
    .line 1252
    invoke-direct {v8, v10, v4, v0, v6}, Lv8/a;-><init>(Lv8/b;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/d9;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/p7;Z)V

    .line 1253
    .line 1254
    .line 1255
    const/4 v0, 0x0

    .line 1256
    iput-boolean v0, v2, Lrd/q;->b:Z

    .line 1257
    .line 1258
    move-object v0, v8

    .line 1259
    goto :goto_1f

    .line 1260
    :catch_1
    move-exception v0

    .line 1261
    goto :goto_1e

    .line 1262
    :cond_28
    move/from16 v17, v6

    .line 1263
    .line 1264
    :try_start_3
    new-instance v0, Le8/a;

    .line 1265
    .line 1266
    iget v2, v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/u8;->p:I

    .line 1267
    .line 1268
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1269
    .line 1270
    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    const/4 v12, 0x3

    .line 1281
    invoke-direct {v0, v2, v12}, Le8/a;-><init>(Ljava/lang/String;I)V

    .line 1282
    .line 1283
    .line 1284
    throw v0
    :try_end_3
    .catch Le8/a; {:try_start_3 .. :try_end_3} :catch_1

    .line 1285
    :goto_1e
    new-instance v2, Landroid/os/RemoteException;

    .line 1286
    .line 1287
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    const-string v4, "Failed to process input image."

    .line 1296
    .line 1297
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    invoke-direct {v2, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    new-instance v0, Lv8/b;

    .line 1305
    .line 1306
    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j7;

    .line 1307
    .line 1308
    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j7;-><init>(Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    move/from16 v2, v17

    .line 1312
    .line 1313
    invoke-direct {v0, v2, v4}, Lv8/b;-><init>(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-static {v0}, Lv8/a;->a(Lv8/b;)Lv8/a;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    :goto_1f
    iget-object v2, v0, Lv8/a;->a:Lv8/b;

    .line 1321
    .line 1322
    iget-object v4, v2, Lv8/b;->b:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;

    .line 1323
    .line 1324
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;->c()Z

    .line 1325
    .line 1326
    .line 1327
    move-result v4

    .line 1328
    if-nez v4, :cond_29

    .line 1329
    .line 1330
    iget-object v0, v0, Lv8/a;->b:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/d9;

    .line 1331
    .line 1332
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 1333
    .line 1334
    .line 1335
    const/4 v5, 0x1

    .line 1336
    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v0, v3, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/d9;->writeToParcel(Landroid/os/Parcel;I)V

    .line 1340
    .line 1341
    .line 1342
    return v5

    .line 1343
    :cond_29
    iget-object v0, v2, Lv8/b;->b:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;

    .line 1344
    .line 1345
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;->a()Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    check-cast v0, Landroid/os/RemoteException;

    .line 1350
    .line 1351
    throw v0

    .line 1352
    :cond_2a
    new-instance v0, Landroid/os/RemoteException;

    .line 1353
    .line 1354
    const-string v2, "Process is started without initiation."

    .line 1355
    .line 1356
    invoke-direct {v0, v2}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 1357
    .line 1358
    .line 1359
    throw v0

    .line 1360
    :cond_2b
    iget-object v0, v1, Lr8/a;->j:Lrd/q;

    .line 1361
    .line 1362
    if-eqz v0, :cond_31

    .line 1363
    .line 1364
    iget-object v2, v0, Lrd/q;->e:Ljava/lang/Object;

    .line 1365
    .line 1366
    check-cast v2, Lv8/d;

    .line 1367
    .line 1368
    if-eqz v2, :cond_30

    .line 1369
    .line 1370
    iget-boolean v4, v0, Lrd/q;->a:Z

    .line 1371
    .line 1372
    const-wide/16 v5, 0x0

    .line 1373
    .line 1374
    if-eqz v4, :cond_2e

    .line 1375
    .line 1376
    iget-wide v7, v2, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->c:J

    .line 1377
    .line 1378
    cmp-long v4, v7, v5

    .line 1379
    .line 1380
    if-eqz v4, :cond_2d

    .line 1381
    .line 1382
    iget-object v2, v2, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;

    .line 1383
    .line 1384
    invoke-interface {v2, v7, v8}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;->stop(J)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v2

    .line 1388
    if-eqz v2, :cond_2c

    .line 1389
    .line 1390
    goto :goto_20

    .line 1391
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1392
    .line 1393
    const-string v2, "Pipeline did not stop successfully."

    .line 1394
    .line 1395
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    throw v0

    .line 1399
    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1400
    .line 1401
    const-string v2, "Pipeline has been closed or was not initialized"

    .line 1402
    .line 1403
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    throw v0

    .line 1407
    :cond_2e
    :goto_20
    iget-object v2, v0, Lrd/q;->e:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v2, Lv8/d;

    .line 1410
    .line 1411
    monitor-enter v2

    .line 1412
    :try_start_4
    iget-wide v7, v2, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->c:J

    .line 1413
    .line 1414
    cmp-long v4, v7, v5

    .line 1415
    .line 1416
    if-eqz v4, :cond_2f

    .line 1417
    .line 1418
    iget-object v4, v2, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;

    .line 1419
    .line 1420
    invoke-interface {v4, v7, v8}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;->stop(J)Z

    .line 1421
    .line 1422
    .line 1423
    iget-object v4, v2, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;

    .line 1424
    .line 1425
    iget-wide v7, v2, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->c:J

    .line 1426
    .line 1427
    iget-wide v9, v2, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->d:J

    .line 1428
    .line 1429
    iget-wide v11, v2, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->e:J

    .line 1430
    .line 1431
    iget-wide v13, v2, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->f:J

    .line 1432
    .line 1433
    iget-wide v5, v2, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->g:J

    .line 1434
    .line 1435
    move-object/from16 v30, v4

    .line 1436
    .line 1437
    move-wide/from16 v39, v5

    .line 1438
    .line 1439
    move-wide/from16 v31, v7

    .line 1440
    .line 1441
    move-wide/from16 v33, v9

    .line 1442
    .line 1443
    move-wide/from16 v35, v11

    .line 1444
    .line 1445
    move-wide/from16 v37, v13

    .line 1446
    .line 1447
    invoke-interface/range {v30 .. v40}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;->close(JJJJJ)V

    .line 1448
    .line 1449
    .line 1450
    const-wide/16 v4, 0x0

    .line 1451
    .line 1452
    iput-wide v4, v2, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->c:J

    .line 1453
    .line 1454
    iget-object v4, v2, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;

    .line 1455
    .line 1456
    invoke-interface {v4}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;->f()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1457
    .line 1458
    .line 1459
    :cond_2f
    monitor-exit v2

    .line 1460
    const/4 v2, 0x0

    .line 1461
    goto :goto_21

    .line 1462
    :catchall_0
    move-exception v0

    .line 1463
    goto :goto_22

    .line 1464
    :goto_21
    iput-object v2, v0, Lrd/q;->e:Ljava/lang/Object;

    .line 1465
    .line 1466
    :cond_30
    const/4 v2, 0x0

    .line 1467
    goto :goto_23

    .line 1468
    :goto_22
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1469
    throw v0

    .line 1470
    :goto_23
    iput-boolean v2, v0, Lrd/q;->a:Z

    .line 1471
    .line 1472
    const/4 v5, 0x1

    .line 1473
    iput-boolean v5, v0, Lrd/q;->b:Z

    .line 1474
    .line 1475
    const/4 v2, 0x0

    .line 1476
    iput-object v2, v1, Lr8/a;->j:Lrd/q;

    .line 1477
    .line 1478
    goto :goto_24

    .line 1479
    :cond_31
    const/4 v5, 0x1

    .line 1480
    :goto_24
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 1481
    .line 1482
    .line 1483
    return v5

    .line 1484
    :cond_32
    iget-object v0, v1, Lr8/a;->i:Ljava/lang/String;

    .line 1485
    .line 1486
    iget-object v2, v1, Lr8/a;->j:Lrd/q;

    .line 1487
    .line 1488
    if-nez v2, :cond_38

    .line 1489
    .line 1490
    const-string v2, "mlkit_google_ocr_pipeline"

    .line 1491
    .line 1492
    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 1493
    .line 1494
    .line 1495
    if-eqz v0, :cond_33

    .line 1496
    .line 1497
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1498
    .line 1499
    .line 1500
    move-result v2

    .line 1501
    if-eqz v2, :cond_34

    .line 1502
    .line 1503
    :cond_33
    const-string v0, ""

    .line 1504
    .line 1505
    :cond_34
    iget-object v2, v1, Lr8/a;->f:Ljava/lang/String;

    .line 1506
    .line 1507
    iget-object v4, v1, Lr8/a;->h:Ljava/lang/String;

    .line 1508
    .line 1509
    iget-boolean v5, v1, Lr8/a;->g:Z

    .line 1510
    .line 1511
    if-eqz v2, :cond_37

    .line 1512
    .line 1513
    if-nez v4, :cond_35

    .line 1514
    .line 1515
    const-string v4, "mlkit-google-ocr-models"

    .line 1516
    .line 1517
    :cond_35
    iget-object v6, v1, Lr8/a;->e:Landroid/content/Context;

    .line 1518
    .line 1519
    new-instance v7, Lv8/c;

    .line 1520
    .line 1521
    invoke-direct {v7, v2, v5, v4, v0}, Lv8/c;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 1522
    .line 1523
    .line 1524
    new-instance v0, Lrd/q;

    .line 1525
    .line 1526
    invoke-direct {v0, v6, v7}, Lrd/q;-><init>(Landroid/content/Context;Lv8/c;)V

    .line 1527
    .line 1528
    .line 1529
    iput-object v0, v1, Lr8/a;->j:Lrd/q;

    .line 1530
    .line 1531
    invoke-virtual {v0}, Lrd/q;->f()Lv8/b;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    iget-object v2, v0, Lv8/b;->b:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;

    .line 1536
    .line 1537
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;->c()Z

    .line 1538
    .line 1539
    .line 1540
    move-result v2

    .line 1541
    if-nez v2, :cond_36

    .line 1542
    .line 1543
    goto :goto_25

    .line 1544
    :cond_36
    iget-object v0, v0, Lv8/b;->b:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;

    .line 1545
    .line 1546
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;->a()Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    check-cast v0, Landroid/os/RemoteException;

    .line 1551
    .line 1552
    throw v0

    .line 1553
    :cond_37
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1554
    .line 1555
    const-string v2, "Null configLabel"

    .line 1556
    .line 1557
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1558
    .line 1559
    .line 1560
    throw v0

    .line 1561
    :cond_38
    :goto_25
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 1562
    .line 1563
    .line 1564
    const/16 v29, 0x1

    .line 1565
    .line 1566
    return v29
.end method
