.class public final Ln8/o;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final n:Lx5/i;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lj8/c;

.field public final c:Lm8/b;

.field public final d:Ln6/g;

.field public final e:Ljf/s;

.field public final f:Landroid/app/DownloadManager;

.field public final g:Lj8/b;

.field public final h:Li8/o;

.field public final i:Landroid/content/SharedPreferences;

.field public j:Lv6/i;

.field public k:Ljava/util/ArrayList;

.field public l:Lh8/b;

.field public m:Lfb/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx5/i;

    .line 2
    .line 3
    const-string v1, "TranslateDLManager"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx5/i;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ln8/o;->n:Lx5/i;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lj8/c;Lm8/b;Ln6/g;Ljf/s;Landroid/app/DownloadManager;Lj8/b;Li8/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln8/o;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ln8/o;->b:Lj8/c;

    .line 7
    .line 8
    iput-object p3, p0, Ln8/o;->c:Lm8/b;

    .line 9
    .line 10
    iput-object p4, p0, Ln8/o;->d:Ln6/g;

    .line 11
    .line 12
    iput-object p5, p0, Ln8/o;->e:Ljf/s;

    .line 13
    .line 14
    if-nez p6, :cond_0

    .line 15
    .line 16
    const-string p2, "TranslateDLManager"

    .line 17
    .line 18
    const-string p3, "Download manager service is not available in the service."

    .line 19
    .line 20
    sget-object p4, Ln8/o;->n:Lx5/i;

    .line 21
    .line 22
    invoke-virtual {p4, p2, p3}, Lx5/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object p6, p0, Ln8/o;->f:Landroid/app/DownloadManager;

    .line 26
    .line 27
    iput-object p7, p0, Ln8/o;->g:Lj8/b;

    .line 28
    .line 29
    iput-object p8, p0, Ln8/o;->h:Li8/o;

    .line 30
    .line 31
    const-string p2, "com.google.mlkit.translate.download_manager"

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ln8/o;->i:Landroid/content/SharedPreferences;

    .line 39
    .line 40
    new-instance p1, Lv6/i;

    .line 41
    .line 42
    invoke-direct {p1}, Lv6/i;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Ln8/o;->j:Lv6/i;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Li8/h;->a()Li8/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Li8/h;->a:Lcom/google/android/gms/internal/mlkit_common/zza;

    .line 8
    .line 9
    invoke-static {v0}, Lx5/a0;->c(Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Ln8/o;->h:Li8/o;

    .line 13
    .line 14
    iget-object v2, v1, Ln8/o;->c:Lm8/b;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Li8/o;->c(Lh8/c;)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, v1, Ln8/o;->h:Li8/o;

    .line 21
    .line 22
    iget-object v3, v1, Ln8/o;->c:Lm8/b;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Li8/o;->b(Lh8/c;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v0, :cond_1a

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto/16 :goto_e

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v1}, Ln8/o;->b()Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/16 v5, 0xd

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Ln8/o;->d()V

    .line 44
    .line 45
    .line 46
    iget-object v0, v1, Ln8/o;->j:Lv6/i;

    .line 47
    .line 48
    new-instance v2, Le8/a;

    .line 49
    .line 50
    const-string v4, "No download"

    .line 51
    .line 52
    invoke-direct {v2, v4, v5}, Le8/a;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lv6/i;->a(Ljava/lang/Exception;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_1
    sget-object v6, Ln8/o;->n:Lx5/i;

    .line 60
    .line 61
    const-string v7, "Download Status code: "

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const-string v8, "TranslateDLManager"

    .line 72
    .line 73
    invoke-virtual {v6, v8, v7}, Lx5/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    const/16 v8, 0x8

    .line 81
    .line 82
    const/4 v9, 0x4

    .line 83
    const/4 v10, -0x1

    .line 84
    const/4 v11, 0x1

    .line 85
    const/4 v12, 0x0

    .line 86
    if-ne v7, v8, :cond_14

    .line 87
    .line 88
    iget-object v4, v1, Ln8/o;->m:Lfb/h0;

    .line 89
    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    iget-object v7, v1, Ln8/o;->a:Landroid/content/Context;

    .line 93
    .line 94
    invoke-virtual {v7, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 95
    .line 96
    .line 97
    iput-object v3, v1, Ln8/o;->m:Lfb/h0;

    .line 98
    .line 99
    :cond_2
    const-string v4, "TranslateDLManager"

    .line 100
    .line 101
    const-string v7, "Model downloaded successfully"

    .line 102
    .line 103
    invoke-virtual {v6, v4, v7}, Lx5/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v4, v1, Ln8/o;->d:Ln6/g;

    .line 107
    .line 108
    iget-object v6, v1, Ln8/o;->c:Lm8/b;

    .line 109
    .line 110
    sget-object v7, Li8/m;->q:Li8/m;

    .line 111
    .line 112
    new-instance v15, Ljd/a0;

    .line 113
    .line 114
    new-instance v8, La0/o;

    .line 115
    .line 116
    invoke-direct {v8, v9, v12}, La0/o;-><init>(IZ)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v15, v8}, Ljd/a0;-><init>(La0/o;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lm6/rh;->a()Lm6/qh;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    iput-boolean v11, v8, Lm6/qh;->b:Z

    .line 127
    .line 128
    iget-byte v9, v8, Lm6/qh;->f:B

    .line 129
    .line 130
    or-int/2addr v9, v11

    .line 131
    int-to-byte v9, v9

    .line 132
    iput-byte v9, v8, Lm6/qh;->f:B

    .line 133
    .line 134
    iput-object v7, v8, Lm6/qh;->c:Li8/m;

    .line 135
    .line 136
    sget-object v7, Lm6/ic;->q:Lm6/ic;

    .line 137
    .line 138
    iput-object v7, v8, Lm6/qh;->a:Lm6/ic;

    .line 139
    .line 140
    sget-object v7, Lm6/lc;->r:Lm6/lc;

    .line 141
    .line 142
    iput-object v7, v8, Lm6/qh;->d:Lm6/lc;

    .line 143
    .line 144
    invoke-virtual {v8}, Lm6/qh;->a()Lm6/rh;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    iget-object v4, v4, Ln6/g;->p:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v14, v4

    .line 151
    check-cast v14, Lm6/uh;

    .line 152
    .line 153
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v4, Li8/q;->p:Li8/q;

    .line 157
    .line 158
    new-instance v13, Lm/f;

    .line 159
    .line 160
    const/16 v18, 0x2

    .line 161
    .line 162
    const/16 v19, 0x0

    .line 163
    .line 164
    move-object/from16 v17, v6

    .line 165
    .line 166
    invoke-direct/range {v13 .. v19}, Lm/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v13}, Li8/q;->execute(Ljava/lang/Runnable;)V

    .line 170
    .line 171
    .line 172
    :try_start_0
    invoke-static {}, Li8/h;->a()Li8/h;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    iget-object v4, v4, Li8/h;->a:Lcom/google/android/gms/internal/mlkit_common/zza;

    .line 177
    .line 178
    invoke-static {v4}, Lx5/a0;->c(Landroid/os/Handler;)V

    .line 179
    .line 180
    .line 181
    iget-object v4, v1, Ln8/o;->f:Landroid/app/DownloadManager;

    .line 182
    .line 183
    if-nez v4, :cond_3

    .line 184
    .line 185
    iget-object v4, v1, Ln8/o;->d:Ln6/g;

    .line 186
    .line 187
    sget-object v6, Lm6/of;->v:Lm6/of;

    .line 188
    .line 189
    sget-object v7, Lm6/jc;->U:Lm6/jc;

    .line 190
    .line 191
    invoke-virtual {v4, v6, v7}, Ln6/g;->y(Lm6/of;Lm6/jc;)V

    .line 192
    .line 193
    .line 194
    :goto_0
    move-object v4, v3

    .line 195
    goto :goto_1

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    goto/16 :goto_b

    .line 198
    .line 199
    :cond_3
    iget-object v4, v1, Ln8/o;->h:Li8/o;

    .line 200
    .line 201
    iget-object v6, v1, Ln8/o;->c:Lm8/b;

    .line 202
    .line 203
    invoke-virtual {v4, v6}, Li8/o;->c(Lh8/c;)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    if-nez v4, :cond_4

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_4
    :try_start_1
    iget-object v6, v1, Ln8/o;->f:Landroid/app/DownloadManager;

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 213
    .line 214
    .line 215
    move-result-wide v7

    .line 216
    invoke-virtual {v6, v7, v8}, Landroid/app/DownloadManager;->openDownloadedFile(J)Landroid/os/ParcelFileDescriptor;

    .line 217
    .line 218
    .line 219
    move-result-object v4
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    goto :goto_1

    .line 221
    :catch_0
    :try_start_2
    sget-object v4, Ln8/o;->n:Lx5/i;

    .line 222
    .line 223
    const-string v6, "TranslateDLManager"

    .line 224
    .line 225
    const-string v7, "Downloaded file is not found"

    .line 226
    .line 227
    invoke-virtual {v4, v6, v7}, Lx5/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :goto_1
    if-nez v4, :cond_5

    .line 232
    .line 233
    iget-object v2, v1, Ln8/o;->d:Ln6/g;

    .line 234
    .line 235
    sget-object v4, Lm6/of;->G:Lm6/of;

    .line 236
    .line 237
    sget-object v5, Lm6/jc;->U:Lm6/jc;

    .line 238
    .line 239
    invoke-virtual {v2, v4, v5}, Ln6/g;->y(Lm6/of;Lm6/jc;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_7

    .line 243
    .line 244
    :cond_5
    sget-object v6, Ln8/o;->n:Lx5/i;

    .line 245
    .line 246
    const-string v7, "TranslateDLManager"

    .line 247
    .line 248
    const-string v8, "moving downloaded model from external storage to private folder."

    .line 249
    .line 250
    invoke-virtual {v6, v7, v8}, Lx5/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v6, v1, Ln8/o;->b:Lj8/c;

    .line 254
    .line 255
    iget-object v7, v1, Ln8/o;->c:Lm8/b;

    .line 256
    .line 257
    invoke-virtual {v6, v4, v2, v7}, Lj8/c;->a(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;Lh8/c;)Ljava/io/File;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    if-nez v4, :cond_6

    .line 262
    .line 263
    iget-object v2, v1, Ln8/o;->d:Ln6/g;

    .line 264
    .line 265
    sget-object v4, Lm6/of;->H:Lm6/of;

    .line 266
    .line 267
    sget-object v5, Lm6/jc;->U:Lm6/jc;

    .line 268
    .line 269
    invoke-virtual {v2, v4, v5}, Ln6/g;->y(Lm6/of;Lm6/jc;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_7

    .line 273
    .line 274
    :cond_6
    invoke-static {}, Li8/h;->a()Li8/h;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    iget-object v3, v3, Li8/h;->a:Lcom/google/android/gms/internal/mlkit_common/zza;

    .line 279
    .line 280
    invoke-static {v3}, Lx5/a0;->c(Landroid/os/Handler;)V

    .line 281
    .line 282
    .line 283
    iget-object v3, v1, Ln8/o;->c:Lm8/b;

    .line 284
    .line 285
    iget-object v3, v3, Lm8/b;->c:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v3}, Ln8/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    iget-object v6, v1, Ln8/o;->b:Lj8/c;

    .line 292
    .line 293
    iget-object v7, v6, Lj8/c;->d:Lj8/b;

    .line 294
    .line 295
    iget-object v8, v6, Lj8/c;->a:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v6, v6, Lj8/c;->b:Li8/m;

    .line 298
    .line 299
    invoke-virtual {v7, v8, v6, v12}, Lj8/b;->b(Ljava/lang/String;Li8/m;Z)Ljava/io/File;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    const-string v7, "dict.%1$s_%2$s"

    .line 304
    .line 305
    const-string v8, "25"

    .line 306
    .line 307
    filled-new-array {v3, v8}, [Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 315
    :try_start_3
    sget-object v7, Lm6/x;->a:Lm6/x;

    .line 316
    .line 317
    invoke-virtual {v7}, Lm6/x;->a()Ljava/io/File;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    new-instance v8, Ljava/util/zip/ZipInputStream;

    .line 322
    .line 323
    new-instance v9, Ljava/io/FileInputStream;

    .line 324
    .line 325
    invoke-direct {v9, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 326
    .line 327
    .line 328
    invoke-direct {v8, v9}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 329
    .line 330
    .line 331
    :goto_2
    :try_start_4
    invoke-virtual {v8}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    if-eqz v9, :cond_b

    .line 336
    .line 337
    invoke-virtual {v9}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    if-eqz v13, :cond_7

    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_7
    invoke-virtual {v9}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    new-instance v13, Ljava/io/File;

    .line 349
    .line 350
    invoke-direct {v13, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v13}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v15

    .line 361
    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    move-result v14

    .line 365
    if-eqz v14, :cond_a

    .line 366
    .line 367
    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    if-eqz v9, :cond_8

    .line 372
    .line 373
    invoke-static {v9}, Ln8/l;->i(Ljava/io/File;)V

    .line 374
    .line 375
    .line 376
    goto :goto_3

    .line 377
    :catchall_1
    move-exception v0

    .line 378
    move-object v2, v0

    .line 379
    goto/16 :goto_8

    .line 380
    .line 381
    :cond_8
    :goto_3
    new-instance v9, Ljava/io/FileOutputStream;

    .line 382
    .line 383
    invoke-direct {v9, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 384
    .line 385
    .line 386
    :try_start_5
    sget v13, Lm6/s;->a:I

    .line 387
    .line 388
    const/16 v13, 0x2000

    .line 389
    .line 390
    new-array v13, v13, [B

    .line 391
    .line 392
    :goto_4
    invoke-virtual {v8, v13}, Ljava/io/InputStream;->read([B)I

    .line 393
    .line 394
    .line 395
    move-result v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 396
    if-ne v14, v10, :cond_9

    .line 397
    .line 398
    :try_start_6
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 399
    .line 400
    .line 401
    goto :goto_2

    .line 402
    :cond_9
    :try_start_7
    invoke-virtual {v9, v13, v12, v14}, Ljava/io/OutputStream;->write([BII)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 403
    .line 404
    .line 405
    goto :goto_4

    .line 406
    :catchall_2
    move-exception v0

    .line 407
    move-object v2, v0

    .line 408
    :try_start_8
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 409
    .line 410
    .line 411
    goto :goto_5

    .line 412
    :catchall_3
    move-exception v0

    .line 413
    :try_start_9
    const-class v3, Ljava/lang/Throwable;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 414
    .line 415
    :try_start_a
    const-string v4, "addSuppressed"

    .line 416
    .line 417
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 430
    .line 431
    .line 432
    :catch_1
    :goto_5
    :try_start_b
    throw v2

    .line 433
    :cond_a
    new-instance v0, Ljava/util/zip/ZipException;

    .line 434
    .line 435
    const-string v2, "Illegal name: "

    .line 436
    .line 437
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-direct {v0, v2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 449
    :cond_b
    :try_start_c
    invoke-virtual {v8}, Ljava/util/zip/ZipInputStream;->close()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    if-eqz v8, :cond_12

    .line 457
    .line 458
    new-instance v8, Ln8/k;

    .line 459
    .line 460
    invoke-direct {v8, v3}, Ln8/k;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v7, v8}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    if-eqz v3, :cond_11

    .line 468
    .line 469
    array-length v7, v3

    .line 470
    if-ne v7, v11, :cond_11

    .line 471
    .line 472
    aget-object v3, v3, v12

    .line 473
    .line 474
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    if-eqz v7, :cond_10

    .line 479
    .line 480
    invoke-static {v6, v12}, Ln8/l;->j(Ljava/io/File;Z)Z

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    if-eqz v8, :cond_f

    .line 485
    .line 486
    array-length v8, v7

    .line 487
    :goto_6
    if-ge v12, v8, :cond_d

    .line 488
    .line 489
    aget-object v9, v7, v12

    .line 490
    .line 491
    new-instance v10, Ljava/io/File;

    .line 492
    .line 493
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    invoke-direct {v10, v6, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v9, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 501
    .line 502
    .line 503
    move-result v9

    .line 504
    if-eqz v9, :cond_c

    .line 505
    .line 506
    add-int/lit8 v12, v12, 0x1

    .line 507
    .line 508
    goto :goto_6

    .line 509
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 510
    .line 511
    const-string v2, "Zip content file could not be moved."

    .line 512
    .line 513
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    throw v0

    .line 517
    :catch_2
    move-exception v0

    .line 518
    goto/16 :goto_a

    .line 519
    .line 520
    :cond_d
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 521
    .line 522
    .line 523
    move-result v3
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 524
    if-eqz v3, :cond_e

    .line 525
    .line 526
    :try_start_d
    sget-object v3, Ln8/o;->n:Lx5/i;

    .line 527
    .line 528
    const-string v5, "TranslateDLManager"

    .line 529
    .line 530
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    const-string v7, "Moved the downloaded model to private folder successfully: "

    .line 535
    .line 536
    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-virtual {v3, v5, v4}, Lx5/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    iget-object v3, v1, Ln8/o;->h:Li8/o;

    .line 544
    .line 545
    iget-object v4, v1, Ln8/o;->c:Lm8/b;

    .line 546
    .line 547
    const-string v5, "current_model_hash_"

    .line 548
    .line 549
    monitor-enter v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 550
    :try_start_e
    invoke-virtual {v3}, Li8/o;->h()Landroid/content/SharedPreferences;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    invoke-virtual {v4}, Lm8/b;->a()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    new-instance v8, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-interface {v7, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 579
    .line 580
    .line 581
    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 582
    move-object v3, v6

    .line 583
    :goto_7
    invoke-virtual {v1}, Ln8/o;->d()V

    .line 584
    .line 585
    .line 586
    iget-object v2, v1, Ln8/o;->d:Ln6/g;

    .line 587
    .line 588
    sget-object v4, Lm6/of;->q:Lm6/of;

    .line 589
    .line 590
    sget-object v5, Lm6/jc;->U:Lm6/jc;

    .line 591
    .line 592
    invoke-virtual {v2, v4, v5}, Ln6/g;->y(Lm6/of;Lm6/jc;)V

    .line 593
    .line 594
    .line 595
    iget-object v2, v1, Ln8/o;->j:Lv6/i;

    .line 596
    .line 597
    new-instance v4, Lm6/k6;

    .line 598
    .line 599
    invoke-direct {v4, v0}, Lm6/k6;-><init>(Ljava/lang/Long;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2, v4}, Lv6/i;->b(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    return-object v3

    .line 606
    :catchall_4
    move-exception v0

    .line 607
    :try_start_10
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 608
    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 609
    :cond_e
    :try_start_12
    new-instance v0, Ljava/io/IOException;

    .line 610
    .line 611
    const-string v2, "Unzipped folder could not be deleted."

    .line 612
    .line 613
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    throw v0

    .line 617
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 618
    .line 619
    const-string v2, "Unable to delete existing models"

    .line 620
    .line 621
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    throw v0

    .line 625
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 626
    .line 627
    const-string v2, "Failed to list zip content files."

    .line 628
    .line 629
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    throw v0

    .line 633
    :cond_11
    new-instance v0, Ljava/io/IOException;

    .line 634
    .line 635
    const-string v2, "Unexpected behavior for inZipFolder inside the zip archive."

    .line 636
    .line 637
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    throw v0

    .line 641
    :cond_12
    new-instance v0, Ljava/io/IOException;

    .line 642
    .line 643
    const-string v2, "Zip file could not be deleted."

    .line 644
    .line 645
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    throw v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 649
    :goto_8
    :try_start_13
    invoke-virtual {v8}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 650
    .line 651
    .line 652
    goto :goto_9

    .line 653
    :catchall_5
    move-exception v0

    .line 654
    :try_start_14
    const-class v3, Ljava/lang/Throwable;
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 655
    .line 656
    :try_start_15
    const-string v4, "addSuppressed"

    .line 657
    .line 658
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 671
    .line 672
    .line 673
    :catch_3
    :goto_9
    :try_start_16
    throw v2
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_2
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 674
    :goto_a
    :try_start_17
    const-string v2, "Could not unzip translate model file"

    .line 675
    .line 676
    sget-object v3, Ln8/o;->n:Lx5/i;

    .line 677
    .line 678
    const-string v4, "TranslateDLManager"

    .line 679
    .line 680
    iget-object v6, v3, Lx5/i;->a:Ljava/lang/String;

    .line 681
    .line 682
    const/4 v7, 0x3

    .line 683
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 684
    .line 685
    .line 686
    move-result v6

    .line 687
    if-eqz v6, :cond_13

    .line 688
    .line 689
    invoke-virtual {v3, v2}, Lx5/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    invoke-static {v4, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 694
    .line 695
    .line 696
    :cond_13
    iget-object v3, v1, Ln8/o;->d:Ln6/g;

    .line 697
    .line 698
    sget-object v4, Lm6/of;->I:Lm6/of;

    .line 699
    .line 700
    sget-object v6, Lm6/jc;->U:Lm6/jc;

    .line 701
    .line 702
    invoke-virtual {v3, v4, v6}, Ln6/g;->y(Lm6/of;Lm6/jc;)V

    .line 703
    .line 704
    .line 705
    new-instance v3, Le8/a;

    .line 706
    .line 707
    invoke-direct {v3, v2, v5, v0}, Le8/a;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 708
    .line 709
    .line 710
    throw v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 711
    :goto_b
    invoke-virtual {v1}, Ln8/o;->d()V

    .line 712
    .line 713
    .line 714
    throw v0

    .line 715
    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    const/16 v4, 0x10

    .line 720
    .line 721
    if-ne v2, v4, :cond_19

    .line 722
    .line 723
    iget-object v2, v1, Ln8/o;->f:Landroid/app/DownloadManager;

    .line 724
    .line 725
    if-nez v2, :cond_16

    .line 726
    .line 727
    :cond_15
    :goto_c
    move v0, v12

    .line 728
    goto :goto_d

    .line 729
    :cond_16
    new-instance v4, Landroid/app/DownloadManager$Query;

    .line 730
    .line 731
    invoke-direct {v4}, Landroid/app/DownloadManager$Query;-><init>()V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 735
    .line 736
    .line 737
    move-result-wide v6

    .line 738
    new-array v0, v11, [J

    .line 739
    .line 740
    aput-wide v6, v0, v12

    .line 741
    .line 742
    invoke-virtual {v4, v0}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-virtual {v2, v0}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    if-eqz v0, :cond_15

    .line 751
    .line 752
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    if-nez v2, :cond_17

    .line 757
    .line 758
    goto :goto_c

    .line 759
    :cond_17
    const-string v2, "reason"

    .line 760
    .line 761
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-eq v2, v10, :cond_15

    .line 766
    .line 767
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    :goto_d
    iget-object v2, v1, Ln8/o;->d:Ln6/g;

    .line 772
    .line 773
    iget-object v4, v1, Ln8/o;->c:Lm8/b;

    .line 774
    .line 775
    new-instance v15, Ljd/a0;

    .line 776
    .line 777
    new-instance v6, La0/o;

    .line 778
    .line 779
    invoke-direct {v6, v9, v12}, La0/o;-><init>(IZ)V

    .line 780
    .line 781
    .line 782
    invoke-direct {v15, v6}, Ljd/a0;-><init>(La0/o;)V

    .line 783
    .line 784
    .line 785
    invoke-static {}, Lm6/rh;->a()Lm6/qh;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    iput-boolean v11, v6, Lm6/qh;->b:Z

    .line 790
    .line 791
    iget-byte v7, v6, Lm6/qh;->f:B

    .line 792
    .line 793
    or-int/2addr v7, v11

    .line 794
    int-to-byte v7, v7

    .line 795
    iput-byte v7, v6, Lm6/qh;->f:B

    .line 796
    .line 797
    iget-object v8, v4, Lh8/c;->b:Li8/m;

    .line 798
    .line 799
    if-eqz v8, :cond_18

    .line 800
    .line 801
    iput-object v8, v6, Lm6/qh;->c:Li8/m;

    .line 802
    .line 803
    sget-object v8, Lm6/lc;->s:Lm6/lc;

    .line 804
    .line 805
    iput-object v8, v6, Lm6/qh;->d:Lm6/lc;

    .line 806
    .line 807
    sget-object v8, Lm6/ic;->r:Lm6/ic;

    .line 808
    .line 809
    iput-object v8, v6, Lm6/qh;->a:Lm6/ic;

    .line 810
    .line 811
    iput v0, v6, Lm6/qh;->e:I

    .line 812
    .line 813
    or-int/2addr v7, v9

    .line 814
    int-to-byte v7, v7

    .line 815
    iput-byte v7, v6, Lm6/qh;->f:B

    .line 816
    .line 817
    invoke-virtual {v6}, Lm6/qh;->a()Lm6/rh;

    .line 818
    .line 819
    .line 820
    move-result-object v16

    .line 821
    iget-object v2, v2, Ln6/g;->p:Ljava/lang/Object;

    .line 822
    .line 823
    move-object v14, v2

    .line 824
    check-cast v14, Lm6/uh;

    .line 825
    .line 826
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    sget-object v2, Li8/q;->p:Li8/q;

    .line 830
    .line 831
    new-instance v13, Lm/f;

    .line 832
    .line 833
    const/16 v18, 0x2

    .line 834
    .line 835
    const/16 v19, 0x0

    .line 836
    .line 837
    move-object/from16 v17, v4

    .line 838
    .line 839
    invoke-direct/range {v13 .. v19}, Lm/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v2, v13}, Li8/q;->execute(Ljava/lang/Runnable;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1}, Ln8/o;->d()V

    .line 846
    .line 847
    .line 848
    iget-object v2, v1, Ln8/o;->j:Lv6/i;

    .line 849
    .line 850
    new-instance v4, Le8/a;

    .line 851
    .line 852
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 853
    .line 854
    const-string v6, "Downloading error "

    .line 855
    .line 856
    invoke-static {v6, v0}, Li4/a;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-direct {v4, v0, v5}, Le8/a;-><init>(Ljava/lang/String;I)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v2, v4}, Lv6/i;->a(Ljava/lang/Exception;)V

    .line 864
    .line 865
    .line 866
    return-object v3

    .line 867
    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    .line 868
    .line 869
    const-string v2, "Null modelType"

    .line 870
    .line 871
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    throw v0

    .line 875
    :cond_19
    return-object v3

    .line 876
    :cond_1a
    :goto_e
    sget-object v0, Ln8/o;->n:Lx5/i;

    .line 877
    .line 878
    const-string v2, "TranslateDLManager"

    .line 879
    .line 880
    const-string v4, "No new model is downloading."

    .line 881
    .line 882
    invoke-virtual {v0, v2, v4}, Lx5/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v1}, Ln8/o;->d()V

    .line 886
    .line 887
    .line 888
    return-object v3
.end method

.method public final b()Ljava/lang/Integer;
    .locals 14

    .line 1
    const-class v0, Ljava/lang/Throwable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ln8/o;->d:Ln6/g;

    .line 5
    .line 6
    iget-object v3, p0, Ln8/o;->f:Landroid/app/DownloadManager;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    sget-object v0, Lm6/of;->v:Lm6/of;

    .line 11
    .line 12
    sget-object v3, Lm6/jc;->U:Lm6/jc;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v3}, Ln6/g;->y(Lm6/of;Lm6/jc;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    iget-object v4, p0, Ln8/o;->h:Li8/o;

    .line 19
    .line 20
    iget-object v5, p0, Ln8/o;->c:Lm8/b;

    .line 21
    .line 22
    invoke-virtual {v4, v5}, Li8/o;->c(Lh8/c;)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    new-instance v5, Landroid/app/DownloadManager$Query;

    .line 30
    .line 31
    invoke-direct {v5}, Landroid/app/DownloadManager$Query;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    const/4 v4, 0x1

    .line 39
    new-array v8, v4, [J

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    aput-wide v6, v8, v9

    .line 43
    .line 44
    invoke-virtual {v5, v8}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v3, v5}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    const-string v5, "status"

    .line 61
    .line 62
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v1

    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_2
    move-object v5, v1

    .line 79
    :goto_0
    if-nez v5, :cond_4

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_1
    return-object v1

    .line 87
    :cond_4
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    const/16 v7, 0x10

    .line 92
    .line 93
    if-ne v6, v7, :cond_9

    .line 94
    .line 95
    invoke-static {v3}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const-string v6, "reason"

    .line 99
    .line 100
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    const/16 v8, 0x64

    .line 109
    .line 110
    if-lt v6, v8, :cond_8

    .line 111
    .line 112
    const/16 v8, 0x257

    .line 113
    .line 114
    if-gt v6, v8, :cond_8

    .line 115
    .line 116
    sget-object v8, Lm6/of;->q:Lm6/of;

    .line 117
    .line 118
    invoke-static {}, Lm6/of;->values()[Lm6/of;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    array-length v11, v10

    .line 123
    :goto_2
    if-ge v9, v11, :cond_6

    .line 124
    .line 125
    aget-object v12, v10, v9

    .line 126
    .line 127
    iget v13, v12, Lm6/of;->p:I

    .line 128
    .line 129
    if-ne v13, v6, :cond_5

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    move-object v12, v8

    .line 136
    :goto_3
    if-ne v12, v8, :cond_7

    .line 137
    .line 138
    sget-object v6, Lm6/of;->w:Lm6/of;

    .line 139
    .line 140
    sget-object v8, Lm6/jc;->U:Lm6/jc;

    .line 141
    .line 142
    invoke-virtual {v2, v6, v8}, Ln6/g;->y(Lm6/of;Lm6/jc;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_7
    sget-object v6, Lm6/jc;->U:Lm6/jc;

    .line 147
    .line 148
    invoke-virtual {v2, v12, v6}, Ln6/g;->y(Lm6/of;Lm6/jc;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    packed-switch v6, :pswitch_data_0

    .line 153
    .line 154
    .line 155
    :pswitch_0
    sget-object v6, Lm6/of;->F:Lm6/of;

    .line 156
    .line 157
    sget-object v8, Lm6/jc;->U:Lm6/jc;

    .line 158
    .line 159
    invoke-virtual {v2, v6, v8}, Ln6/g;->y(Lm6/of;Lm6/jc;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :pswitch_1
    sget-object v6, Lm6/of;->E:Lm6/of;

    .line 164
    .line 165
    sget-object v8, Lm6/jc;->U:Lm6/jc;

    .line 166
    .line 167
    invoke-virtual {v2, v6, v8}, Ln6/g;->y(Lm6/of;Lm6/jc;)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :pswitch_2
    sget-object v6, Lm6/of;->D:Lm6/of;

    .line 172
    .line 173
    sget-object v8, Lm6/jc;->U:Lm6/jc;

    .line 174
    .line 175
    invoke-virtual {v2, v6, v8}, Ln6/g;->y(Lm6/of;Lm6/jc;)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :pswitch_3
    sget-object v6, Lm6/of;->C:Lm6/of;

    .line 180
    .line 181
    sget-object v8, Lm6/jc;->U:Lm6/jc;

    .line 182
    .line 183
    invoke-virtual {v2, v6, v8}, Ln6/g;->y(Lm6/of;Lm6/jc;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :pswitch_4
    sget-object v6, Lm6/of;->B:Lm6/of;

    .line 188
    .line 189
    sget-object v8, Lm6/jc;->U:Lm6/jc;

    .line 190
    .line 191
    invoke-virtual {v2, v6, v8}, Ln6/g;->y(Lm6/of;Lm6/jc;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :pswitch_5
    sget-object v6, Lm6/of;->A:Lm6/of;

    .line 196
    .line 197
    sget-object v8, Lm6/jc;->U:Lm6/jc;

    .line 198
    .line 199
    invoke-virtual {v2, v6, v8}, Ln6/g;->y(Lm6/of;Lm6/jc;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :pswitch_6
    sget-object v6, Lm6/of;->z:Lm6/of;

    .line 204
    .line 205
    sget-object v8, Lm6/jc;->U:Lm6/jc;

    .line 206
    .line 207
    invoke-virtual {v2, v6, v8}, Ln6/g;->y(Lm6/of;Lm6/jc;)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :pswitch_7
    sget-object v6, Lm6/of;->y:Lm6/of;

    .line 212
    .line 213
    sget-object v8, Lm6/jc;->U:Lm6/jc;

    .line 214
    .line 215
    invoke-virtual {v2, v6, v8}, Ln6/g;->y(Lm6/of;Lm6/jc;)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :pswitch_8
    sget-object v6, Lm6/of;->x:Lm6/of;

    .line 220
    .line 221
    sget-object v8, Lm6/jc;->U:Lm6/jc;

    .line 222
    .line 223
    invoke-virtual {v2, v6, v8}, Ln6/g;->y(Lm6/of;Lm6/jc;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    :goto_4
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    const/4 v6, 0x2

    .line 231
    if-eq v2, v6, :cond_a

    .line 232
    .line 233
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    const/4 v6, 0x4

    .line 238
    if-eq v2, v6, :cond_a

    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eq v2, v4, :cond_a

    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    const/16 v4, 0x8

    .line 251
    .line 252
    if-eq v2, v4, :cond_a

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 258
    if-eq v0, v7, :cond_a

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_a
    move-object v1, v5

    .line 262
    :goto_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 263
    .line 264
    .line 265
    return-object v1

    .line 266
    :goto_6
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :catchall_1
    move-exception v2

    .line 271
    :try_start_3
    const-string v3, "addSuppressed"

    .line 272
    .line 273
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 286
    .line 287
    .line 288
    :catch_0
    :goto_7
    throw v1

    .line 289
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ln8/o;->b()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ln8/o;->k:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Ln8/o;->f()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-gt v0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Ln8/o;->h:Li8/o;

    .line 31
    .line 32
    iget-object v1, p0, Ln8/o;->c:Lm8/b;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Li8/o;->a(Lh8/c;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ln8/o;->g()Lv6/r;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ln8/o;->a()Ljava/io/File;
    :try_end_0
    .catch Le8/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :goto_1
    iget-object v1, p0, Ln8/o;->j:Lv6/i;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lv6/i;->a(Ljava/lang/Exception;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    invoke-static {}, Li8/h;->a()Li8/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Li8/h;->a:Lcom/google/android/gms/internal/mlkit_common/zza;

    .line 6
    .line 7
    invoke-static {v0}, Lx5/a0;->c(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ln8/o;->f:Landroid/app/DownloadManager;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lm6/of;->v:Lm6/of;

    .line 15
    .line 16
    sget-object v1, Lm6/jc;->U:Lm6/jc;

    .line 17
    .line 18
    iget-object v2, p0, Ln8/o;->d:Ln6/g;

    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Ln6/g;->y(Lm6/of;Lm6/jc;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v1, p0, Ln8/o;->h:Li8/o;

    .line 25
    .line 26
    iget-object v2, p0, Ln8/o;->c:Lm8/b;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Li8/o;->c(Lh8/c;)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_1
    const-string v4, "Cancel or remove existing downloading task: "

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string v5, "TranslateDLManager"

    .line 47
    .line 48
    sget-object v6, Ln8/o;->n:Lx5/i;

    .line 49
    .line 50
    invoke-virtual {v6, v5, v4}, Lx5/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    const/4 v5, 0x1

    .line 58
    new-array v6, v5, [J

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    aput-wide v3, v6, v7

    .line 62
    .line 63
    invoke-virtual {v0, v6}, Landroid/app/DownloadManager;->remove([J)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-gtz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Ln8/o;->b()Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    :cond_2
    iget-object v0, v2, Lm8/b;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0}, Ln8/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v3, "COM.GOOGLE.BASE_TRANSLATE:"

    .line 82
    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v3, v2, Lh8/c;->b:Li8/m;

    .line 88
    .line 89
    iget-object v4, p0, Ln8/o;->g:Lj8/b;

    .line 90
    .line 91
    invoke-virtual {v4, v0, v3, v5}, Lj8/b;->c(Ljava/lang/String;Li8/m;Z)Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lj8/b;->a(Ljava/io/File;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    sget-object v3, Lj8/b;->b:Lx5/i;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v4, "ModelFileHelper"

    .line 112
    .line 113
    const-string v5, "Failed to delete the temp labels file directory: "

    .line 114
    .line 115
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v3, v4, v0}, Lx5/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-virtual {v1, v2}, Li8/o;->a(Lh8/c;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Ln8/o;->k:Ljava/util/ArrayList;

    .line 126
    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_4

    .line 134
    .line 135
    iget-object v0, p0, Ln8/o;->k:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Li8/k;

    .line 142
    .line 143
    iget-object v1, p0, Ln8/o;->i:Landroid/content/SharedPreferences;

    .line 144
    .line 145
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-object v0, v0, Li8/k;->c:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v2, "last_uri_for_"

    .line 156
    .line 157
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 166
    .line 167
    .line 168
    :cond_4
    :goto_0
    return-void
.end method

.method public final e()Z
    .locals 7

    .line 1
    iget-object v0, p0, Ln8/o;->c:Lm8/b;

    .line 2
    .line 3
    iget-object v0, v0, Lm8/b;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Ln8/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ln8/o;->b:Lj8/c;

    .line 10
    .line 11
    iget-object v2, v1, Lj8/c;->d:Lj8/b;

    .line 12
    .line 13
    iget-object v3, v1, Lj8/c;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, v1, Lj8/c;->b:Li8/m;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v2, v3, v1, v4}, Lj8/b;->b(Ljava/lang/String;Li8/m;Z)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0}, Ln8/e;->a(Ljava/lang/String;)Lm6/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v2, v0, Lm6/d;->s:I

    .line 27
    .line 28
    move v3, v4

    .line 29
    :cond_0
    if-ge v3, v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lm6/d;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Ljava/lang/String;

    .line 36
    .line 37
    new-instance v6, Ljava/io/File;

    .line 38
    .line 39
    invoke-direct {v6, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    if-nez v5, :cond_0

    .line 49
    .line 50
    return v4

    .line 51
    :cond_1
    const/4 v0, 0x1

    .line 52
    return v0
.end method

.method public final f()I
    .locals 5

    .line 1
    iget-object v0, p0, Ln8/o;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Ln8/o;->k:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Li8/k;

    .line 23
    .line 24
    iget-object v2, v2, Li8/k;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "last_uri_for_"

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    iget-object v4, p0, Ln8/o;->i:Landroid/content/SharedPreferences;

    .line 38
    .line 39
    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    move v3, v1

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-ge v3, v4, :cond_2

    .line 51
    .line 52
    add-int/lit8 v4, v3, 0x1

    .line 53
    .line 54
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Li8/k;

    .line 59
    .line 60
    iget-object v3, v3, Li8/k;->b:Landroid/net/Uri;

    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    move v3, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return v4

    .line 75
    :cond_2
    const-string v0, "TranslateDLManager"

    .line 76
    .line 77
    const-string v2, "Stored LAST_URI_ATTEMPTED was not found in ModelInfo"

    .line 78
    .line 79
    sget-object v3, Ln8/o;->n:Lx5/i;

    .line 80
    .line 81
    invoke-virtual {v3, v0, v2}, Lx5/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_1
    return v1
.end method

.method public final g()Lv6/r;
    .locals 15

    .line 1
    sget-object v0, Lm6/a;->p:Lm6/a;

    .line 2
    .line 3
    sget-object v1, Ln8/o;->n:Lx5/i;

    .line 4
    .line 5
    const-string v2, "TranslateDLManager"

    .line 6
    .line 7
    iget-object v3, p0, Ln8/o;->l:Lh8/b;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move v3, v5

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v4

    .line 16
    :goto_0
    invoke-static {v3}, Lx5/a0;->k(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ln8/o;->f()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v6, p0, Ln8/o;->k:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v6, :cond_d

    .line 26
    .line 27
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-lt v3, v6, :cond_1

    .line 32
    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_1
    iget-object v6, p0, Ln8/o;->k:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Li8/k;

    .line 42
    .line 43
    :try_start_0
    iget-object v6, p0, Ln8/o;->l:Lh8/b;

    .line 44
    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    move v6, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v6, v4

    .line 50
    :goto_1
    invoke-static {v6}, Lx5/a0;->k(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v6, p0, Ln8/o;->l:Lh8/b;

    .line 54
    .line 55
    invoke-static {v6}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v7, p0, Ln8/o;->h:Li8/o;

    .line 59
    .line 60
    iget-object v8, p0, Ln8/o;->c:Lm8/b;

    .line 61
    .line 62
    invoke-virtual {v7, v8}, Li8/o;->b(Lh8/c;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x2

    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    iget-object v10, v3, Li8/k;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Ln8/o;->b()Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    if-eqz v7, :cond_3

    .line 83
    .line 84
    const-string v4, "New model is already in downloading, do nothing."

    .line 85
    .line 86
    invoke-virtual {v1, v2, v4}, Lx5/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    move-object v10, v8

    .line 90
    goto :goto_3

    .line 91
    :catch_0
    move-exception v0

    .line 92
    goto/16 :goto_7

    .line 93
    .line 94
    :cond_3
    const-string v7, "Need to download a new model."

    .line 95
    .line 96
    invoke-virtual {v1, v2, v7}, Lx5/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v7, p0, Ln8/o;->c:Lm8/b;

    .line 100
    .line 101
    iget-object v10, v3, Li8/k;->c:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v11, p0, Ln8/o;->h:Li8/o;

    .line 104
    .line 105
    const-string v12, "current_model_hash_"

    .line 106
    .line 107
    monitor-enter v11
    :try_end_0
    .catch Le8/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    :try_start_1
    invoke-virtual {v11}, Li8/o;->h()Landroid/content/SharedPreferences;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-virtual {v7}, Lm8/b;->a()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    new-instance v14, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-interface {v13, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    :try_start_2
    monitor-exit v11

    .line 133
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-virtual {p0}, Ln8/o;->d()V

    .line 138
    .line 139
    .line 140
    new-instance v10, Landroid/app/DownloadManager$Request;

    .line 141
    .line 142
    iget-object v11, v3, Li8/k;->b:Landroid/net/Uri;

    .line 143
    .line 144
    invoke-direct {v10, v11}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Ln8/o;->e()Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-eqz v11, :cond_4

    .line 152
    .line 153
    if-eqz v7, :cond_4

    .line 154
    .line 155
    const-string v4, "Remote model hash is simliar to local model. Skipping download."

    .line 156
    .line 157
    invoke-virtual {v1, v2, v4}, Lx5/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    invoke-virtual {v10, v4}, Landroid/app/DownloadManager$Request;->setRequiresCharging(Z)Landroid/app/DownloadManager$Request;

    .line 162
    .line 163
    .line 164
    iget-boolean v4, v6, Lh8/b;->a:Z

    .line 165
    .line 166
    if-eqz v4, :cond_5

    .line 167
    .line 168
    invoke-virtual {v10, v9}, Landroid/app/DownloadManager$Request;->setAllowedNetworkTypes(I)Landroid/app/DownloadManager$Request;

    .line 169
    .line 170
    .line 171
    :cond_5
    const-string v4, "User-Agent"

    .line 172
    .line 173
    const-string v6, "TRANSLATE_OPM5_TEST_1"

    .line 174
    .line 175
    invoke-virtual {v10, v4, v6}, Landroid/app/DownloadManager$Request;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;
    :try_end_2
    .catch Le8/a; {:try_start_2 .. :try_end_2} :catch_0

    .line 176
    .line 177
    .line 178
    :goto_3
    if-nez v10, :cond_7

    .line 179
    .line 180
    iget-object v4, p0, Ln8/o;->h:Li8/o;

    .line 181
    .line 182
    iget-object v6, p0, Ln8/o;->c:Lm8/b;

    .line 183
    .line 184
    invoke-virtual {v4, v6}, Li8/o;->c(Lh8/c;)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-eqz v4, :cond_6

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_6
    invoke-static {v0}, Lo6/y0;->e(Ljava/lang/Object;)Lv6/r;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :cond_7
    :goto_4
    if-eqz v10, :cond_9

    .line 197
    .line 198
    invoke-static {}, Li8/h;->a()Li8/h;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v0, v0, Li8/h;->a:Lcom/google/android/gms/internal/mlkit_common/zza;

    .line 203
    .line 204
    invoke-static {v0}, Lx5/a0;->c(Landroid/os/Handler;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Ln8/o;->f:Landroid/app/DownloadManager;

    .line 208
    .line 209
    if-nez v0, :cond_8

    .line 210
    .line 211
    iget-object v0, p0, Ln8/o;->d:Ln6/g;

    .line 212
    .line 213
    sget-object v1, Lm6/of;->v:Lm6/of;

    .line 214
    .line 215
    sget-object v2, Lm6/jc;->U:Lm6/jc;

    .line 216
    .line 217
    invoke-virtual {v0, v1, v2}, Ln6/g;->y(Lm6/of;Lm6/jc;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_5

    .line 221
    .line 222
    :cond_8
    invoke-virtual {v0, v10}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v6

    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v4, "Schedule a new downloading task: "

    .line 229
    .line 230
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v1, v2, v0}, Lx5/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Ln8/o;->h:Li8/o;

    .line 244
    .line 245
    const-string v1, "downloading_begin_time_"

    .line 246
    .line 247
    const-string v2, "downloading_model_id_"

    .line 248
    .line 249
    const-string v4, "downloading_model_hash_"

    .line 250
    .line 251
    monitor-enter v0

    .line 252
    :try_start_3
    iget-object v10, v3, Li8/k;->a:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v11, v3, Li8/k;->c:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v0}, Li8/o;->h()Landroid/content/SharedPreferences;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    new-instance v13, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-interface {v12, v4, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    new-instance v11, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-interface {v4, v2, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    new-instance v4, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 309
    .line 310
    .line 311
    move-result-wide v6

    .line 312
    invoke-interface {v2, v1, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 317
    .line 318
    .line 319
    monitor-exit v0

    .line 320
    iget-object v0, p0, Ln8/o;->i:Landroid/content/SharedPreferences;

    .line 321
    .line 322
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iget-object v1, v3, Li8/k;->c:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iget-object v2, v3, Li8/k;->b:Landroid/net/Uri;

    .line 333
    .line 334
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const-string v3, "last_uri_for_"

    .line 339
    .line 340
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :catchall_0
    move-exception v1

    .line 353
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 354
    throw v1

    .line 355
    :cond_9
    :goto_5
    invoke-virtual {p0}, Ln8/o;->b()Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-eqz v0, :cond_b

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    const/4 v2, 0x4

    .line 366
    if-eq v1, v2, :cond_a

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eq v1, v5, :cond_a

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-ne v0, v9, :cond_b

    .line 379
    .line 380
    :cond_a
    iget-object v0, p0, Ln8/o;->m:Lfb/h0;

    .line 381
    .line 382
    if-nez v0, :cond_c

    .line 383
    .line 384
    new-instance v0, Lfb/h0;

    .line 385
    .line 386
    const/4 v1, 0x2

    .line 387
    invoke-direct {v0, p0, v1}, Lfb/h0;-><init>(Ljava/lang/Object;I)V

    .line 388
    .line 389
    .line 390
    iput-object v0, p0, Ln8/o;->m:Lfb/h0;

    .line 391
    .line 392
    iget-object v1, p0, Ln8/o;->a:Landroid/content/Context;

    .line 393
    .line 394
    new-instance v2, Landroid/content/IntentFilter;

    .line 395
    .line 396
    const-string v3, "android.intent.action.DOWNLOAD_COMPLETE"

    .line 397
    .line 398
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v1, v0, v2, v8}, Lw2/h;->c(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;)Landroid/content/Intent;

    .line 402
    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_b
    invoke-static {}, Li8/h;->a()Li8/h;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    iget-object v0, v0, Li8/h;->a:Lcom/google/android/gms/internal/mlkit_common/zza;

    .line 410
    .line 411
    new-instance v1, Ln8/m;

    .line 412
    .line 413
    const/4 v2, 0x0

    .line 414
    invoke-direct {v1, p0, v2}, Ln8/m;-><init>(Ln8/o;I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 418
    .line 419
    .line 420
    :cond_c
    :goto_6
    iget-object v0, p0, Ln8/o;->j:Lv6/i;

    .line 421
    .line 422
    iget-object v0, v0, Lv6/i;->a:Lv6/r;

    .line 423
    .line 424
    return-object v0

    .line 425
    :catchall_1
    move-exception v0

    .line 426
    :try_start_5
    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 427
    :try_start_6
    throw v0
    :try_end_6
    .catch Le8/a; {:try_start_6 .. :try_end_6} :catch_0

    .line 428
    :goto_7
    invoke-static {v0}, Lo6/y0;->d(Ljava/lang/Exception;)Lv6/r;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    return-object v0

    .line 433
    :cond_d
    :goto_8
    invoke-static {v0}, Lo6/y0;->e(Ljava/lang/Object;)Lv6/r;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    return-object v0
.end method
