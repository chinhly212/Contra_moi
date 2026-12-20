.class public final synthetic Ld9/e;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Ld9/e;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Ld9/e;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ld9/e;->r:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ld9/e;->p:I

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ld9/e;->q:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroidx/lifecycle/u;

    .line 16
    .line 17
    iget-object v2, p0, Ld9/e;->r:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lza/i;

    .line 20
    .line 21
    check-cast p1, Lo0/f0;

    .line 22
    .line 23
    const-string v3, "$this$DisposableEffect"

    .line 24
    .line 25
    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lf4/j;

    .line 29
    .line 30
    invoke-direct {p1, v2, v5}, Lf4/j;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Landroidx/lifecycle/u;->h()Landroidx/lifecycle/w;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, p1}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/t;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lb0/v0;

    .line 41
    .line 42
    invoke-direct {v2, v0, v1, p1}, Lb0/v0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_0
    iget-object v0, p0, Ld9/e;->q:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lhc/m;

    .line 49
    .line 50
    iget-object v1, p0, Ld9/e;->r:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lba/a;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    iget v1, v1, Lba/a;->a:I

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1, p1}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_1
    iget-object v0, p0, Ld9/e;->q:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/util/List;

    .line 74
    .line 75
    iget-object v1, p0, Ld9/e;->r:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Ljava/util/ArrayList;

    .line 78
    .line 79
    check-cast p1, Ljava/lang/String;

    .line 80
    .line 81
    const-string v2, "line"

    .line 82
    .line 83
    invoke-static {p1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_0

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_0
    const-string v2, "#"

    .line 102
    .line 103
    invoke-static {p1, v2, v6}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {p1, v2, v6}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_2

    .line 131
    .line 132
    filled-new-array {v2}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {p1, v2, v5}, Lcf/q;->a0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-ne v3, v5, :cond_2

    .line 145
    .line 146
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v3}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v2}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-lez v7, :cond_2

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-lez v7, :cond_2

    .line 185
    .line 186
    new-instance p1, Lr9/f;

    .line 187
    .line 188
    invoke-direct {p1, v3, v2}, Lr9/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    :cond_3
    :goto_1
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 195
    .line 196
    return-object p1

    .line 197
    :pswitch_2
    iget-object v0, p0, Ld9/e;->q:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lo0/a1;

    .line 200
    .line 201
    iget-object v1, p0, Ld9/e;->r:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Lo0/w0;

    .line 204
    .line 205
    check-cast p1, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-virtual {v0, p1}, Lo0/a1;->g(I)V

    .line 212
    .line 213
    .line 214
    if-nez p1, :cond_4

    .line 215
    .line 216
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-interface {v1, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_4
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 222
    .line 223
    return-object p1

    .line 224
    :pswitch_3
    iget-object v0, p0, Ld9/e;->q:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Landroid/content/Context;

    .line 227
    .line 228
    iget-object v2, p0, Ld9/e;->r:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v2, Lo0/w0;

    .line 231
    .line 232
    check-cast p1, Landroid/net/Uri;

    .line 233
    .line 234
    if-eqz p1, :cond_9

    .line 235
    .line 236
    sget-object v3, Lr9/g;->a:Ljava/lang/Object;

    .line 237
    .line 238
    const-string v3, "context"

    .line 239
    .line 240
    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v3, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 248
    .line 249
    .line 250
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 251
    if-eqz p1, :cond_7

    .line 252
    .line 253
    :try_start_1
    sget-object v3, Lcf/a;->a:Ljava/nio/charset/Charset;

    .line 254
    .line 255
    new-instance v4, Ljava/io/InputStreamReader;

    .line 256
    .line 257
    invoke-direct {v4, p1, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 258
    .line 259
    .line 260
    new-instance v3, Ljava/io/BufferedReader;

    .line 261
    .line 262
    const/16 v5, 0x2000

    .line 263
    .line 264
    invoke-direct {v3, v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 265
    .line 266
    .line 267
    new-instance v4, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string v5, "->"

    .line 273
    .line 274
    const-string v7, "="

    .line 275
    .line 276
    const-string v8, ":"

    .line 277
    .line 278
    const-string v9, "-"

    .line 279
    .line 280
    filled-new-array {v5, v7, v8, v9}, [Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {v5}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    new-instance v7, Ld9/e;

    .line 289
    .line 290
    const/16 v8, 0xa

    .line 291
    .line 292
    invoke-direct {v7, v5, v8, v4}, Ld9/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v3, v7}, Ln6/s7;->b(Ljava/io/BufferedReader;Lkotlin/jvm/functions/Function1;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-nez v3, :cond_6

    .line 303
    .line 304
    invoke-static {v0}, Lr9/g;->b(Landroid/content/Context;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Ljava/util/Collection;

    .line 309
    .line 310
    invoke-static {v3}, Ltb/n;->n0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 318
    move v5, v6

    .line 319
    :goto_2
    :try_start_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-eqz v7, :cond_5

    .line 324
    .line 325
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    check-cast v7, Lr9/f;

    .line 330
    .line 331
    new-instance v8, Lcf/i;

    .line 332
    .line 333
    invoke-direct {v8, v7, v1}, Lcf/i;-><init>(Ljava/lang/Object;I)V

    .line 334
    .line 335
    .line 336
    invoke-static {v3, v8}, Ltb/s;->t(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    add-int/lit8 v5, v5, 0x1

    .line 343
    .line 344
    goto :goto_2

    .line 345
    :catchall_0
    move-exception v1

    .line 346
    goto :goto_4

    .line 347
    :cond_5
    invoke-static {v0, v3}, Lr9/g;->c(Landroid/content/Context;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :catchall_1
    move-exception v1

    .line 352
    move v5, v6

    .line 353
    goto :goto_4

    .line 354
    :cond_6
    move v5, v6

    .line 355
    :goto_3
    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 356
    .line 357
    .line 358
    goto :goto_6

    .line 359
    :catch_0
    move-exception p1

    .line 360
    goto :goto_5

    .line 361
    :goto_4
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 362
    :catchall_2
    move-exception v3

    .line 363
    :try_start_5
    invoke-static {p1, v1}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    throw v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 367
    :cond_7
    move v5, v6

    .line 368
    goto :goto_6

    .line 369
    :catch_1
    move-exception p1

    .line 370
    move v5, v6

    .line 371
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    const-string v3, "Error importing custom rules from Uri: "

    .line 376
    .line 377
    const-string v4, "PiperRulesManager"

    .line 378
    .line 379
    invoke-static {v3, v1, v4, p1}, Lh0/i;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 380
    .line 381
    .line 382
    :goto_6
    if-lez v5, :cond_8

    .line 383
    .line 384
    new-instance p1, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    const-string v1, "\u0110\u00e3 nh\u1eadp th\u00e0nh c\u00f4ng "

    .line 387
    .line 388
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v1, " quy t\u1eafc ph\u00e1t \u00e2m!"

    .line 395
    .line 396
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-static {v0, p1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 408
    .line 409
    .line 410
    invoke-static {v0}, Lr9/g;->b(Landroid/content/Context;)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-interface {v2, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_8
    const-string p1, "Kh\u00f4ng t\u00ecm th\u1ea5y quy t\u1eafc ph\u00e1t \u00e2m h\u1ee3p l\u1ec7 trong t\u1ec7p!"

    .line 419
    .line 420
    invoke-static {v0, p1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 425
    .line 426
    .line 427
    :cond_9
    :goto_7
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 428
    .line 429
    return-object p1

    .line 430
    :pswitch_4
    iget-object v0, p0, Ld9/e;->q:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Landroid/content/Context;

    .line 433
    .line 434
    iget-object v1, p0, Ld9/e;->r:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v1, Lka/i;

    .line 437
    .line 438
    check-cast p1, Landroid/net/Uri;

    .line 439
    .line 440
    if-eqz p1, :cond_a

    .line 441
    .line 442
    :try_start_6
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-virtual {v4, p1, v2}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 447
    .line 448
    .line 449
    goto :goto_8

    .line 450
    :catch_2
    move-exception v4

    .line 451
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 452
    .line 453
    .line 454
    :goto_8
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    invoke-static {v1}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    new-instance v5, Lka/h;

    .line 463
    .line 464
    invoke-direct {v5, v1, p1, v3, v2}, Lka/h;-><init>(Lka/i;Ljava/lang/String;Lwb/c;I)V

    .line 465
    .line 466
    .line 467
    invoke-static {v4, v3, v3, v5, v2}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 468
    .line 469
    .line 470
    const-string p1, "\u0110\u00e3 ch\u1ecdn th\u01b0 m\u1ee5c l\u01b0u!"

    .line 471
    .line 472
    invoke-static {v0, p1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 477
    .line 478
    .line 479
    :cond_a
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 480
    .line 481
    return-object p1

    .line 482
    :pswitch_5
    iget-object v0, p0, Ld9/e;->q:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 485
    .line 486
    iget-object v1, p0, Ld9/e;->r:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v1, Lo0/w0;

    .line 489
    .line 490
    check-cast p1, Ljava/lang/Integer;

    .line 491
    .line 492
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result p1

    .line 496
    if-eqz v0, :cond_c

    .line 497
    .line 498
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    check-cast v1, Ljava/lang/Boolean;

    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-nez v1, :cond_c

    .line 509
    .line 510
    int-to-long v1, p1

    .line 511
    :try_start_7
    invoke-interface {v0, v1, v2}, Landroidx/media3/common/Player;->seekTo(J)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v0}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    iget p1, p1, Landroidx/media3/common/PlaybackParameters;->speed:F

    .line 519
    .line 520
    const/high16 v1, 0x3f800000    # 1.0f

    .line 521
    .line 522
    cmpg-float p1, p1, v1

    .line 523
    .line 524
    if-nez p1, :cond_b

    .line 525
    .line 526
    goto :goto_9

    .line 527
    :cond_b
    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 528
    .line 529
    .line 530
    goto :goto_9

    .line 531
    :catch_3
    move-exception p1

    .line 532
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 533
    .line 534
    .line 535
    :cond_c
    :goto_9
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 536
    .line 537
    return-object p1

    .line 538
    :pswitch_6
    iget-object v0, p0, Ld9/e;->q:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Lgb/i0;

    .line 541
    .line 542
    iget-object v1, p0, Ld9/e;->r:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v1, Ljava/lang/String;

    .line 545
    .line 546
    check-cast p1, Ljava/util/List;

    .line 547
    .line 548
    const-string v2, "updatedBlocks"

    .line 549
    .line 550
    invoke-static {p1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    iget-object v2, v0, Lgb/i0;->d:Li9/h;

    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-static {p1}, Li9/h;->d(Ljava/util/List;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    iget-object v2, v0, Lgb/i0;->G0:Lhf/x0;

    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, v3, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    invoke-static {v0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    sget-object v4, Lef/h0;->a:Lmf/e;

    .line 575
    .line 576
    sget-object v4, Lmf/d;->r:Lmf/d;

    .line 577
    .line 578
    new-instance v6, Lgb/z;

    .line 579
    .line 580
    invoke-direct {v6, v0, p1, v1, v3}, Lgb/z;-><init>(Lgb/i0;Ljava/lang/String;Ljava/lang/String;Lwb/c;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v2, v4, v3, v6, v5}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 584
    .line 585
    .line 586
    goto/16 :goto_0

    .line 587
    .line 588
    :pswitch_7
    iget-object v0, p0, Ld9/e;->q:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Lff/d;

    .line 591
    .line 592
    iget-object v1, p0, Ld9/e;->r:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v1, Le7/s;

    .line 595
    .line 596
    check-cast p1, Ljava/lang/Throwable;

    .line 597
    .line 598
    iget-object p1, v0, Lff/d;->r:Landroid/os/Handler;

    .line 599
    .line 600
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 601
    .line 602
    .line 603
    goto/16 :goto_0

    .line 604
    .line 605
    :pswitch_8
    iget-object v0, p0, Ld9/e;->q:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Lfb/j0;

    .line 608
    .line 609
    iget-object v1, p0, Ld9/e;->r:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v1, Lo0/w0;

    .line 612
    .line 613
    check-cast p1, Ljava/lang/String;

    .line 614
    .line 615
    const-string v4, "rawCookieString"

    .line 616
    .line 617
    invoke-static {p1, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    iget-object v4, v0, Lfb/j0;->g:Lfa/v2;

    .line 621
    .line 622
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-static {p1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    if-eqz v5, :cond_d

    .line 630
    .line 631
    goto/16 :goto_c

    .line 632
    .line 633
    :cond_d
    const-string v5, ";"

    .line 634
    .line 635
    filled-new-array {v5}, [Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    const/4 v7, 0x6

    .line 640
    invoke-static {p1, v5, v7}, Lcf/q;->a0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    check-cast v5, Ljava/lang/Iterable;

    .line 645
    .line 646
    new-instance v8, Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 649
    .line 650
    .line 651
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    :cond_e
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    if-eqz v9, :cond_10

    .line 660
    .line 661
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    check-cast v9, Ljava/lang/String;

    .line 666
    .line 667
    const/16 v10, 0x3d

    .line 668
    .line 669
    invoke-static {v9, v10, v6, v7}, Lcf/q;->I(Ljava/lang/CharSequence;CII)I

    .line 670
    .line 671
    .line 672
    move-result v10

    .line 673
    if-gez v10, :cond_f

    .line 674
    .line 675
    move-object v10, v3

    .line 676
    goto :goto_b

    .line 677
    :cond_f
    invoke-virtual {v9, v6, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v11

    .line 681
    const-string v12, "substring(...)"

    .line 682
    .line 683
    invoke-static {v11, v12}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-static {v11}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 687
    .line 688
    .line 689
    move-result-object v11

    .line 690
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v11

    .line 694
    add-int/lit8 v10, v10, 0x1

    .line 695
    .line 696
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    invoke-static {v9, v12}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    invoke-static {v9}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v9

    .line 711
    new-instance v10, Lsb/j;

    .line 712
    .line 713
    invoke-direct {v10, v11, v9}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    :goto_b
    if-eqz v10, :cond_e

    .line 717
    .line 718
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    goto :goto_a

    .line 722
    :cond_10
    invoke-static {v8}, Ltb/b0;->h(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    const-string v7, "__Secure-1PSID"

    .line 727
    .line 728
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    check-cast v5, Ljava/lang/String;

    .line 733
    .line 734
    if-eqz v5, :cond_12

    .line 735
    .line 736
    invoke-static {v5}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    if-eqz v5, :cond_11

    .line 741
    .line 742
    goto :goto_c

    .line 743
    :cond_11
    invoke-virtual {v4, p1}, Lfa/v2;->c(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-static {v0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    new-instance v5, Lfb/i0;

    .line 751
    .line 752
    invoke-direct {v5, v0, p1, v3, v6}, Lfb/i0;-><init>(Lfb/j0;Ljava/lang/String;Lwb/c;I)V

    .line 753
    .line 754
    .line 755
    invoke-static {v4, v3, v3, v5, v2}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 756
    .line 757
    .line 758
    :cond_12
    :goto_c
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 759
    .line 760
    invoke-interface {v1, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    goto/16 :goto_0

    .line 764
    .line 765
    :pswitch_9
    iget-object v0, p0, Ld9/e;->q:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v0, Leb/a1;

    .line 768
    .line 769
    iget-object v1, p0, Ld9/e;->r:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v1, Ljava/lang/Boolean;

    .line 772
    .line 773
    check-cast p1, Ljava/lang/Boolean;

    .line 774
    .line 775
    iget-object v0, v0, Leb/a1;->N:Lhf/x0;

    .line 776
    .line 777
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    if-eqz v1, :cond_13

    .line 782
    .line 783
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 784
    .line 785
    .line 786
    move-result p1

    .line 787
    if-eqz p1, :cond_13

    .line 788
    .line 789
    goto :goto_d

    .line 790
    :cond_13
    move v4, v6

    .line 791
    :goto_d
    invoke-static {v4, v0, v3}, Lcom/google/android/gms/internal/measurement/m2;->v(ZLhf/x0;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    goto/16 :goto_0

    .line 795
    .line 796
    :pswitch_a
    iget-object v0, p0, Ld9/e;->q:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v0, Leb/a1;

    .line 799
    .line 800
    iget-object v1, p0, Ld9/e;->r:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v1, Lm8/b;

    .line 803
    .line 804
    check-cast p1, Ljava/lang/Boolean;

    .line 805
    .line 806
    iget-object v2, v0, Leb/a1;->M:Lh8/e;

    .line 807
    .line 808
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    const-class v3, Lm8/b;

    .line 812
    .line 813
    iget-object v2, v2, Lh8/e;->a:Ljava/util/HashMap;

    .line 814
    .line 815
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    check-cast v2, Lcom/google/firebase/inject/Provider;

    .line 820
    .line 821
    invoke-static {v2}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    invoke-interface {v2}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    check-cast v2, Lj8/d;

    .line 829
    .line 830
    invoke-interface {v2, v1}, Lj8/d;->a(Lh8/c;)Lv6/r;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    new-instance v2, Ld9/e;

    .line 835
    .line 836
    invoke-direct {v2, v0, v5, p1}, Ld9/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    new-instance p1, Landroidx/media3/common/l;

    .line 840
    .line 841
    const/16 v0, 0x18

    .line 842
    .line 843
    invoke-direct {p1, v2, v0}, Landroidx/media3/common/l;-><init>(Ljava/lang/Object;I)V

    .line 844
    .line 845
    .line 846
    sget-object v0, Lv6/j;->a:Lh5/h;

    .line 847
    .line 848
    invoke-virtual {v1, v0, p1}, Lv6/r;->d(Ljava/util/concurrent/Executor;Lv6/e;)Lv6/r;

    .line 849
    .line 850
    .line 851
    goto/16 :goto_0

    .line 852
    .line 853
    :pswitch_b
    iget-object v0, p0, Ld9/e;->q:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v0, Lcom/google/firebase/database/DatabaseReference;

    .line 856
    .line 857
    iget-object v1, p0, Ld9/e;->r:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v1, Lja/j1;

    .line 860
    .line 861
    check-cast p1, Ljava/lang/Void;

    .line 862
    .line 863
    invoke-virtual {v0}, Lcom/google/firebase/database/DatabaseReference;->removeValue()Lv6/h;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v1}, Lja/j1;->invoke()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    goto/16 :goto_0

    .line 870
    .line 871
    :pswitch_data_0
    .packed-switch 0x0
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
