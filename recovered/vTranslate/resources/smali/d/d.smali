.class public final synthetic Ld/d;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lcom/tieuhongtuyen/vtranslate/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/tieuhongtuyen/vtranslate/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld/d;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Ld/d;->q:Lcom/tieuhongtuyen/vtranslate/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ld/d;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld/d;->q:Lcom/tieuhongtuyen/vtranslate/MainActivity;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/tieuhongtuyen/vtranslate/MainActivity;->L:Landroidx/lifecycle/u0;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/lifecycle/u0;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lw8/m;

    .line 15
    .line 16
    iget-object v1, v1, Lw8/m;->g:Lv9/b;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v2, "AppUpdateDownloader"

    .line 22
    .line 23
    const-string v3, "\u0110\u00e3 m\u1edf PackageInstaller: "

    .line 24
    .line 25
    iget-object v4, v1, Lv9/b;->b:Lhf/x0;

    .line 26
    .line 27
    invoke-virtual {v4}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    instance-of v6, v5, Lv9/c;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    check-cast v5, Lv9/c;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v5, v7

    .line 40
    :goto_0
    if-eqz v5, :cond_1

    .line 41
    .line 42
    iget-object v5, v5, Lv9/c;->a:Ljava/io/File;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v1}, Lv9/b;->a()Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    :goto_1
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    new-instance v0, Lv9/e;

    .line 56
    .line 57
    const-string v1, "File APK kh\u00f4ng t\u1ed3n t\u1ea1i"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lv9/e;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v7, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    new-instance v8, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v6, ".provider"

    .line 80
    .line 81
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {v0, v6, v5}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    new-instance v8, Landroid/content/Intent;

    .line 93
    .line 94
    const-string v9, "android.intent.action.VIEW"

    .line 95
    .line 96
    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v9, "application/vnd.android.package-archive"

    .line 100
    .line 101
    invoke-virtual {v8, v6, v9}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const/4 v9, 0x1

    .line 105
    invoke-virtual {v8, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const/high16 v9, 0x10000000

    .line 109
    .line 110
    invoke-virtual {v8, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v8}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    new-instance v0, Landroid/os/Handler;

    .line 132
    .line 133
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 138
    .line 139
    .line 140
    new-instance v3, Landroidx/media3/common/p;

    .line 141
    .line 142
    const/16 v6, 0xd

    .line 143
    .line 144
    invoke-direct {v3, v5, v6, v1}, Landroidx/media3/common/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const-wide/16 v5, 0xbb8

    .line 148
    .line 149
    invoke-virtual {v0, v3, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catch_0
    move-exception v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v5, "L\u1ed7i m\u1edf installer: "

    .line 161
    .line 162
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 173
    .line 174
    .line 175
    new-instance v1, Lv9/e;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string v2, "Kh\u00f4ng th\u1ec3 m\u1edf m\u00e0n h\u00ecnh c\u00e0i \u0111\u1eb7t: "

    .line 182
    .line 183
    invoke-static {v2, v0}, Li4/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-direct {v1, v0}, Lv9/e;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v7, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :goto_2
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_0
    iget-object v0, p0, Ld/d;->q:Lcom/tieuhongtuyen/vtranslate/MainActivity;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/tieuhongtuyen/vtranslate/MainActivity;->L:Landroidx/lifecycle/u0;

    .line 199
    .line 200
    invoke-virtual {v0}, Landroidx/lifecycle/u0;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lw8/m;

    .line 205
    .line 206
    iget-object v1, v0, Lw8/m;->n:Lhf/x0;

    .line 207
    .line 208
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lba/a;

    .line 213
    .line 214
    if-nez v1, :cond_3

    .line 215
    .line 216
    goto/16 :goto_5

    .line 217
    .line 218
    :cond_3
    iget-object v0, v0, Lw8/m;->g:Lv9/b;

    .line 219
    .line 220
    iget-object v2, v1, Lba/a;->d:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v1, v1, Lba/a;->b:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v3, v0, Lv9/b;->a:Landroid/content/Context;

    .line 225
    .line 226
    iget-object v4, v0, Lv9/b;->b:Lhf/x0;

    .line 227
    .line 228
    invoke-virtual {v4}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    instance-of v5, v5, Lv9/d;

    .line 233
    .line 234
    if-eqz v5, :cond_4

    .line 235
    .line 236
    goto/16 :goto_5

    .line 237
    .line 238
    :cond_4
    invoke-virtual {v0}, Lv9/b;->a()Ljava/io/File;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    const/4 v7, 0x0

    .line 247
    if-eqz v6, :cond_5

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_5
    move-object v5, v7

    .line 251
    :goto_3
    if-eqz v5, :cond_6

    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 254
    .line 255
    .line 256
    :cond_6
    new-instance v5, Lv9/d;

    .line 257
    .line 258
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v7, v5}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    new-instance v4, Landroid/app/DownloadManager$Request;

    .line 265
    .line 266
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-direct {v4, v5}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    .line 271
    .line 272
    .line 273
    const-string v5, "\u0110ang t\u1ea3i b\u1ea3n c\u1eadp nh\u1eadt v"

    .line 274
    .line 275
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v4, v1}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    .line 280
    .line 281
    .line 282
    const-string v1, "vTranslate \u0111ang t\u1ea3i file c\u1eadp nh\u1eadt..."

    .line 283
    .line 284
    invoke-virtual {v4, v1}, Landroid/app/DownloadManager$Request;->setDescription(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    .line 285
    .line 286
    .line 287
    const/4 v1, 0x0

    .line 288
    invoke-virtual {v4, v1}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    .line 289
    .line 290
    .line 291
    const-string v1, "update.apk"

    .line 292
    .line 293
    invoke-virtual {v4, v3, v7, v1}, Landroid/app/DownloadManager$Request;->setDestinationInExternalFilesDir(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 294
    .line 295
    .line 296
    const/4 v1, 0x1

    .line 297
    invoke-virtual {v4, v1}, Landroid/app/DownloadManager$Request;->setAllowedOverMetered(Z)Landroid/app/DownloadManager$Request;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v1}, Landroid/app/DownloadManager$Request;->setAllowedOverRoaming(Z)Landroid/app/DownloadManager$Request;

    .line 301
    .line 302
    .line 303
    iget-object v1, v0, Lv9/b;->a:Landroid/content/Context;

    .line 304
    .line 305
    const-string v5, "download"

    .line 306
    .line 307
    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const-string v5, "null cannot be cast to non-null type android.app.DownloadManager"

    .line 312
    .line 313
    invoke-static {v1, v5}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    check-cast v1, Landroid/app/DownloadManager;

    .line 317
    .line 318
    invoke-virtual {v1, v4}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    .line 319
    .line 320
    .line 321
    move-result-wide v4

    .line 322
    iput-wide v4, v0, Lv9/b;->d:J

    .line 323
    .line 324
    new-instance v1, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    const-string v6, "B\u1eaft \u0111\u1ea7u t\u1ea3i: "

    .line 327
    .line 328
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v2, " \u2192 downloadId="

    .line 335
    .line 336
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    const-string v2, "AppUpdateDownloader"

    .line 347
    .line 348
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Lv9/b;->b()V

    .line 352
    .line 353
    .line 354
    new-instance v1, Lfb/h0;

    .line 355
    .line 356
    const/4 v4, 0x4

    .line 357
    invoke-direct {v1, v0, v4}, Lfb/h0;-><init>(Ljava/lang/Object;I)V

    .line 358
    .line 359
    .line 360
    iput-object v1, v0, Lv9/b;->e:Lfb/h0;

    .line 361
    .line 362
    new-instance v1, Landroid/content/IntentFilter;

    .line 363
    .line 364
    const-string v4, "android.intent.action.DOWNLOAD_COMPLETE"

    .line 365
    .line 366
    invoke-direct {v1, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 370
    .line 371
    const/16 v5, 0x21

    .line 372
    .line 373
    if-lt v4, v5, :cond_7

    .line 374
    .line 375
    iget-object v0, v0, Lv9/b;->e:Lfb/h0;

    .line 376
    .line 377
    const/4 v4, 0x2

    .line 378
    invoke-virtual {v3, v0, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 379
    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_7
    iget-object v0, v0, Lv9/b;->e:Lfb/h0;

    .line 383
    .line 384
    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 385
    .line 386
    .line 387
    :goto_4
    const-string v0, "BroadcastReceiver \u0111\u00e3 \u0111\u0103ng k\u00fd"

    .line 388
    .line 389
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    :goto_5
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_1
    iget-object v0, p0, Ld/d;->q:Lcom/tieuhongtuyen/vtranslate/MainActivity;

    .line 396
    .line 397
    iget-object v0, v0, Lcom/tieuhongtuyen/vtranslate/MainActivity;->L:Landroidx/lifecycle/u0;

    .line 398
    .line 399
    invoke-virtual {v0}, Landroidx/lifecycle/u0;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Lw8/m;

    .line 404
    .line 405
    invoke-static {v0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    new-instance v2, Lw8/l;

    .line 410
    .line 411
    const/4 v3, 0x1

    .line 412
    const/4 v4, 0x0

    .line 413
    invoke-direct {v2, v0, v4, v3}, Lw8/l;-><init>(Lw8/m;Lwb/c;I)V

    .line 414
    .line 415
    .line 416
    const/4 v0, 0x3

    .line 417
    invoke-static {v1, v4, v4, v2, v0}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 418
    .line 419
    .line 420
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 421
    .line 422
    return-object v0

    .line 423
    :pswitch_2
    iget-object v0, p0, Ld/d;->q:Lcom/tieuhongtuyen/vtranslate/MainActivity;

    .line 424
    .line 425
    invoke-virtual {v0}, Ld/m;->reportFullyDrawn()V

    .line 426
    .line 427
    .line 428
    const/4 v0, 0x0

    .line 429
    return-object v0

    .line 430
    nop

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
