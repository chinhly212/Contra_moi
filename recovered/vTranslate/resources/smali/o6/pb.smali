.class public abstract Lo6/pb;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static a(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method

.method public static b(Ljava/io/File;Landroid/content/res/Resources;I)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    invoke-static {p1, p0}, Lo6/pb;->c(Ljava/io/InputStream;Ljava/io/File;)Z

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    invoke-static {p1}, Lo6/pb;->a(Ljava/io/Closeable;)V

    .line 10
    .line 11
    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0

    .line 15
    :catchall_1
    move-exception p0

    .line 16
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-static {p1}, Lo6/pb;->a(Ljava/io/Closeable;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static c(Ljava/io/InputStream;Ljava/io/File;)Z
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 8
    .line 9
    invoke-direct {v3, p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x400

    .line 13
    .line 14
    :try_start_1
    new-array p1, p1, [B

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, -0x1

    .line 21
    if-eq v2, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, p1, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    move-object v2, v3

    .line 29
    goto :goto_2

    .line 30
    :catch_0
    move-exception p0

    .line 31
    move-object v2, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {v3}, Lo6/pb;->a(Ljava/io/Closeable;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :catchall_1
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :catch_1
    move-exception p0

    .line 44
    :goto_1
    :try_start_2
    const-string p1, "TypefaceCompatUtil"

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v4, "Error copying resource contents to temp file: "

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lo6/pb;->a(Ljava/io/Closeable;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 74
    .line 75
    .line 76
    return v1

    .line 77
    :goto_2
    invoke-static {v2}, Lo6/pb;->a(Ljava/io/Closeable;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method public static final d()Lk1/f;
    .locals 12

    .line 1
    sget-object v0, Lo6/pb;->a:Lk1/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lk1/e;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.NotificationsActive"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lk1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk1/h0;->a:I

    .line 28
    .line 29
    new-instance v0, Lg1/m0;

    .line 30
    .line 31
    sget-wide v2, Lg1/t;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lg1/m0;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lfd/s0;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v4, v2, v3}, Lfd/s0;-><init>(IZ)V

    .line 41
    .line 42
    .line 43
    const v2, 0x40f28f5c    # 7.58f

    .line 44
    .line 45
    .line 46
    const v3, 0x40828f5c    # 4.08f

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v2, v3}, Lfd/s0;->m(FF)V

    .line 50
    .line 51
    .line 52
    const v2, 0x40c4cccd    # 6.15f

    .line 53
    .line 54
    .line 55
    const v3, 0x4029999a    # 2.65f

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v2, v3}, Lfd/s0;->k(FF)V

    .line 59
    .line 60
    .line 61
    const v9, 0x4001eb85    # 2.03f

    .line 62
    .line 63
    .line 64
    const/high16 v10, 0x41280000    # 10.5f

    .line 65
    .line 66
    const/high16 v5, 0x40700000    # 3.75f

    .line 67
    .line 68
    const v6, 0x408f5c29    # 4.48f

    .line 69
    .line 70
    .line 71
    const v7, 0x400ae148    # 2.17f

    .line 72
    .line 73
    .line 74
    const v8, 0x40e9999a    # 7.3f

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->f(FFFFFF)V

    .line 78
    .line 79
    .line 80
    const/high16 v2, 0x40000000    # 2.0f

    .line 81
    .line 82
    invoke-virtual {v4, v2}, Lfd/s0;->j(F)V

    .line 83
    .line 84
    .line 85
    const v9, 0x40633333    # 3.55f

    .line 86
    .line 87
    .line 88
    const v10, -0x3f328f5c    # -6.42f

    .line 89
    .line 90
    .line 91
    const v5, 0x3e19999a    # 0.15f

    .line 92
    .line 93
    .line 94
    const v6, -0x3fd66666    # -2.65f

    .line 95
    .line 96
    .line 97
    const v7, 0x3fc147ae    # 1.51f

    .line 98
    .line 99
    .line 100
    const v8, -0x3f60f5c3    # -4.97f

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 107
    .line 108
    .line 109
    const v2, 0x419fc28f    # 19.97f

    .line 110
    .line 111
    .line 112
    const/high16 v3, 0x41280000    # 10.5f

    .line 113
    .line 114
    invoke-virtual {v4, v2, v3}, Lfd/s0;->m(FF)V

    .line 115
    .line 116
    .line 117
    const/high16 v2, 0x40000000    # 2.0f

    .line 118
    .line 119
    invoke-virtual {v4, v2}, Lfd/s0;->j(F)V

    .line 120
    .line 121
    .line 122
    const v9, -0x3f7c28f6    # -4.12f

    .line 123
    .line 124
    .line 125
    const v10, -0x3f04cccd    # -7.85f

    .line 126
    .line 127
    .line 128
    const v5, -0x41e66666    # -0.15f

    .line 129
    .line 130
    .line 131
    const v6, -0x3fb33333    # -3.2f

    .line 132
    .line 133
    .line 134
    const v7, -0x40228f5c    # -1.73f

    .line 135
    .line 136
    .line 137
    const v8, -0x3f3f5c29    # -6.02f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 141
    .line 142
    .line 143
    const v2, -0x404a3d71    # -1.42f

    .line 144
    .line 145
    .line 146
    const v3, 0x3fb70a3d    # 1.43f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v2, v3}, Lfd/s0;->l(FF)V

    .line 150
    .line 151
    .line 152
    const v9, 0x40628f5c    # 3.54f

    .line 153
    .line 154
    .line 155
    const v10, 0x40cd70a4    # 6.42f

    .line 156
    .line 157
    .line 158
    const v5, 0x400147ae    # 2.02f

    .line 159
    .line 160
    .line 161
    const v6, 0x3fb9999a    # 1.45f

    .line 162
    .line 163
    .line 164
    const v7, 0x4058f5c3    # 3.39f

    .line 165
    .line 166
    .line 167
    const v8, 0x407147ae    # 3.77f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 174
    .line 175
    .line 176
    const/high16 v2, 0x41900000    # 18.0f

    .line 177
    .line 178
    const/high16 v3, 0x41300000    # 11.0f

    .line 179
    .line 180
    invoke-virtual {v4, v2, v3}, Lfd/s0;->m(FF)V

    .line 181
    .line 182
    .line 183
    const/high16 v9, -0x3f700000    # -4.5f

    .line 184
    .line 185
    const v10, -0x3f35c28f    # -6.32f

    .line 186
    .line 187
    .line 188
    const/4 v5, 0x0

    .line 189
    const v6, -0x3fbb851f    # -3.07f

    .line 190
    .line 191
    .line 192
    const v7, -0x402e147b    # -1.64f

    .line 193
    .line 194
    .line 195
    const v8, -0x3f4b851f    # -5.64f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 199
    .line 200
    .line 201
    const/high16 v2, 0x41580000    # 13.5f

    .line 202
    .line 203
    const/high16 v3, 0x40800000    # 4.0f

    .line 204
    .line 205
    invoke-virtual {v4, v2, v3}, Lfd/s0;->k(FF)V

    .line 206
    .line 207
    .line 208
    const/high16 v9, -0x40400000    # -1.5f

    .line 209
    .line 210
    const/high16 v10, -0x40400000    # -1.5f

    .line 211
    .line 212
    const v6, -0x40ab851f    # -0.83f

    .line 213
    .line 214
    .line 215
    const v7, -0x40d47ae1    # -0.67f

    .line 216
    .line 217
    .line 218
    const/high16 v8, -0x40400000    # -1.5f

    .line 219
    .line 220
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 221
    .line 222
    .line 223
    const v2, 0x3f2b851f    # 0.67f

    .line 224
    .line 225
    .line 226
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 227
    .line 228
    const/high16 v5, -0x40400000    # -1.5f

    .line 229
    .line 230
    invoke-virtual {v4, v5, v2, v5, v3}, Lfd/s0;->o(FFFF)V

    .line 231
    .line 232
    .line 233
    const v2, 0x3f2e147b    # 0.68f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 237
    .line 238
    .line 239
    const/high16 v9, 0x40c00000    # 6.0f

    .line 240
    .line 241
    const/high16 v10, 0x41300000    # 11.0f

    .line 242
    .line 243
    const v5, 0x40f428f6    # 7.63f

    .line 244
    .line 245
    .line 246
    const v6, 0x40ab851f    # 5.36f

    .line 247
    .line 248
    .line 249
    const/high16 v7, 0x40c00000    # 6.0f

    .line 250
    .line 251
    const v8, 0x40fd70a4    # 7.92f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->f(FFFFFF)V

    .line 255
    .line 256
    .line 257
    const/high16 v2, 0x40a00000    # 5.0f

    .line 258
    .line 259
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 260
    .line 261
    .line 262
    const/high16 v2, -0x40000000    # -2.0f

    .line 263
    .line 264
    const/high16 v3, 0x40000000    # 2.0f

    .line 265
    .line 266
    invoke-virtual {v4, v2, v3}, Lfd/s0;->l(FF)V

    .line 267
    .line 268
    .line 269
    const/high16 v2, 0x3f800000    # 1.0f

    .line 270
    .line 271
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 272
    .line 273
    .line 274
    const/high16 v2, 0x41800000    # 16.0f

    .line 275
    .line 276
    invoke-virtual {v4, v2}, Lfd/s0;->j(F)V

    .line 277
    .line 278
    .line 279
    const/high16 v2, -0x40800000    # -1.0f

    .line 280
    .line 281
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 282
    .line 283
    .line 284
    const/high16 v2, -0x40000000    # -2.0f

    .line 285
    .line 286
    invoke-virtual {v4, v2, v2}, Lfd/s0;->l(FF)V

    .line 287
    .line 288
    .line 289
    const/high16 v2, -0x3f600000    # -5.0f

    .line 290
    .line 291
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 295
    .line 296
    .line 297
    const/high16 v2, 0x41400000    # 12.0f

    .line 298
    .line 299
    const/high16 v3, 0x41b00000    # 22.0f

    .line 300
    .line 301
    invoke-virtual {v4, v2, v3}, Lfd/s0;->m(FF)V

    .line 302
    .line 303
    .line 304
    const v9, 0x3ecccccd    # 0.4f

    .line 305
    .line 306
    .line 307
    const v10, -0x42dc28f6    # -0.04f

    .line 308
    .line 309
    .line 310
    const v5, 0x3e0f5c29    # 0.14f

    .line 311
    .line 312
    .line 313
    const/4 v6, 0x0

    .line 314
    const v7, 0x3e8a3d71    # 0.27f

    .line 315
    .line 316
    .line 317
    const v8, -0x43dc28f6    # -0.01f

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 321
    .line 322
    .line 323
    const v9, 0x3fb851ec    # 1.44f

    .line 324
    .line 325
    .line 326
    const v10, -0x4068f5c3    # -1.18f

    .line 327
    .line 328
    .line 329
    const v5, 0x3f266666    # 0.65f

    .line 330
    .line 331
    .line 332
    const v6, -0x41f0a3d7    # -0.14f

    .line 333
    .line 334
    .line 335
    const v7, 0x3f970a3d    # 1.18f

    .line 336
    .line 337
    .line 338
    const v8, -0x40eb851f    # -0.58f

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 342
    .line 343
    .line 344
    const v9, 0x3e19999a    # 0.15f

    .line 345
    .line 346
    .line 347
    const v10, -0x40b851ec    # -0.78f

    .line 348
    .line 349
    .line 350
    const v5, 0x3dcccccd    # 0.1f

    .line 351
    .line 352
    .line 353
    const v6, -0x418a3d71    # -0.24f

    .line 354
    .line 355
    .line 356
    const v7, 0x3e19999a    # 0.15f

    .line 357
    .line 358
    .line 359
    const/high16 v8, -0x41000000    # -0.5f

    .line 360
    .line 361
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 362
    .line 363
    .line 364
    const/high16 v2, -0x3f800000    # -4.0f

    .line 365
    .line 366
    invoke-virtual {v4, v2}, Lfd/s0;->j(F)V

    .line 367
    .line 368
    .line 369
    const v9, 0x4000a3d7    # 2.01f

    .line 370
    .line 371
    .line 372
    const/high16 v10, 0x40000000    # 2.0f

    .line 373
    .line 374
    const v5, 0x3c23d70a    # 0.01f

    .line 375
    .line 376
    .line 377
    const v6, 0x3f8ccccd    # 1.1f

    .line 378
    .line 379
    .line 380
    const v7, 0x3f666666    # 0.9f

    .line 381
    .line 382
    .line 383
    const/high16 v8, 0x40000000    # 2.0f

    .line 384
    .line 385
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 389
    .line 390
    .line 391
    iget-object v2, v4, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 392
    .line 393
    const/4 v3, 0x0

    .line 394
    invoke-static {v1, v2, v3, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    sput-object v0, Lo6/pb;->a:Lk1/f;

    .line 402
    .line 403
    return-object v0
.end method

.method public static e(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, ".font"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "-"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    const/16 v3, 0x64

    .line 44
    .line 45
    if-ge v2, v3, :cond_2

    .line 46
    .line 47
    new-instance v3, Ljava/io/File;

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 68
    .line 69
    .line 70
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    return-object v3

    .line 74
    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-object v0
.end method

.method public static f(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    const-string v0, "r"

    .line 7
    .line 8
    invoke-static {p0, p1, v0, v1}, Lz2/j;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    .line 47
    .line 48
    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    move-object v2, v0

    .line 57
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_2
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 67
    :goto_1
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_3
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 77
    :catch_0
    :cond_1
    return-object v1
.end method
