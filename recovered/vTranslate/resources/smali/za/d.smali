.class public final synthetic Lza/d;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lza/i;


# direct methods
.method public synthetic constructor <init>(Lza/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lza/d;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lza/d;->q:Lza/i;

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
    .locals 9

    .line 1
    iget v0, p0, Lza/d;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lza/d;->q:Lza/i;

    .line 7
    .line 8
    check-cast p1, [B

    .line 9
    .line 10
    const-string v1, "audioBytes"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lza/i;->j:Lhf/x0;

    .line 16
    .line 17
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-boolean v1, v0, Lza/i;->x:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    :cond_0
    iget-object v0, v0, Lza/i;->r:Lbb/a;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v1, v0, Lbb/a;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    monitor-enter v0

    .line 43
    :try_start_0
    iget-boolean p1, v0, Lbb/a;->e:Z

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lbb/a;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    monitor-exit v0

    .line 54
    goto :goto_2

    .line 55
    :goto_1
    monitor-exit v0

    .line 56
    throw p1

    .line 57
    :cond_2
    :goto_2
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_0
    iget-object v0, p0, Lza/d;->q:Lza/i;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    const-string v1, "chunk"

    .line 65
    .line 66
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lza/i;->f:Lhf/x0;

    .line 70
    .line 71
    sget-object v2, Ldb/b;->t:Ldb/b;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-virtual {v1, v3, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lza/i;->u:Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v1, "toString(...)"

    .line 90
    .line 91
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lza/i;->l:Lhf/x0;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Lza/i;->h:Lhf/x0;

    .line 103
    .line 104
    invoke-virtual {v2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-static {v4}, Ltb/n;->n0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-object v5, v0, Lza/i;->t:Ljava/lang/String;

    .line 115
    .line 116
    const/16 v6, 0x8

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    if-eqz v5, :cond_6

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move v1, v7

    .line 126
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_4

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Ldb/a;

    .line 137
    .line 138
    iget-object v8, v8, Ldb/a;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v8, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_3

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    const/4 v1, -0x1

    .line 151
    :goto_4
    if-ltz v1, :cond_5

    .line 152
    .line 153
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ldb/a;

    .line 158
    .line 159
    invoke-static {v0, p1}, Ldb/a;->a(Ldb/a;Ljava/lang/String;)Ldb/a;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v4, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_5
    new-instance v0, Ldb/a;

    .line 168
    .line 169
    invoke-direct {v0, v5, v6, v7, p1}, Ldb/a;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-static {v5, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iput-object v5, v0, Lza/i;->t:Ljava/lang/String;

    .line 188
    .line 189
    new-instance v0, Ldb/a;

    .line 190
    .line 191
    invoke-direct {v0, v5, v6, v7, p1}, Ldb/a;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :goto_5
    invoke-virtual {v2, v3, v4}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :goto_6
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 201
    .line 202
    return-object p1

    .line 203
    :pswitch_1
    iget-object v0, p0, Lza/d;->q:Lza/i;

    .line 204
    .line 205
    check-cast p1, Ljava/lang/String;

    .line 206
    .line 207
    const-string v1, "chunk"

    .line 208
    .line 209
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Lza/i;->f:Lhf/x0;

    .line 213
    .line 214
    sget-object v2, Ldb/b;->s:Ldb/b;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    invoke-virtual {v1, v3, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    iget-object v1, v0, Lza/i;->w:Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    const-string v1, "toString(...)"

    .line 233
    .line 234
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v2, v0, Lza/i;->h:Lhf/x0;

    .line 238
    .line 239
    invoke-virtual {v2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Ljava/util/Collection;

    .line 244
    .line 245
    invoke-static {v4}, Ltb/n;->n0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    iget-object v5, v0, Lza/i;->v:Ljava/lang/String;

    .line 250
    .line 251
    const/16 v6, 0x8

    .line 252
    .line 253
    const/4 v7, 0x1

    .line 254
    if-eqz v5, :cond_a

    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const/4 v1, 0x0

    .line 261
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-eqz v8, :cond_8

    .line 266
    .line 267
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    check-cast v8, Ldb/a;

    .line 272
    .line 273
    iget-object v8, v8, Ldb/a;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v8, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-eqz v8, :cond_7

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_8
    const/4 v1, -0x1

    .line 286
    :goto_8
    if-ltz v1, :cond_9

    .line 287
    .line 288
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Ldb/a;

    .line 293
    .line 294
    invoke-static {v0, p1}, Ldb/a;->a(Ldb/a;Ljava/lang/String;)Ldb/a;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {v4, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_9
    new-instance v0, Ldb/a;

    .line 303
    .line 304
    invoke-direct {v0, v5, v6, v7, p1}, Ldb/a;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_a
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-static {v5, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iput-object v5, v0, Lza/i;->v:Ljava/lang/String;

    .line 323
    .line 324
    new-instance v0, Ldb/a;

    .line 325
    .line 326
    invoke-direct {v0, v5, v6, v7, p1}, Ldb/a;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    :goto_9
    invoke-virtual {v2, v3, v4}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto/16 :goto_6

    .line 336
    .line 337
    :pswitch_2
    iget-object v0, p0, Lza/d;->q:Lza/i;

    .line 338
    .line 339
    check-cast p1, Ljava/lang/String;

    .line 340
    .line 341
    const-string v1, "errMsg"

    .line 342
    .line 343
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const/4 v1, 0x0

    .line 347
    iput-boolean v1, v0, Lza/i;->x:Z

    .line 348
    .line 349
    const-string v1, "SassyViewModel"

    .line 350
    .line 351
    const-string v2, "L\u1ed7i t\u1eeb Live Client: "

    .line 352
    .line 353
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 358
    .line 359
    .line 360
    iget-object v1, v0, Lza/i;->f:Lhf/x0;

    .line 361
    .line 362
    sget-object v2, Ldb/b;->v:Ldb/b;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    const/4 v3, 0x0

    .line 368
    invoke-virtual {v1, v3, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    iget-object v1, v0, Lza/i;->l:Lhf/x0;

    .line 372
    .line 373
    const-string v2, "L\u1ed7i k\u1ebft n\u1ed1i r\u1ed3i m\u00e0y \u01a1i: "

    .line 374
    .line 375
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-virtual {v1, p1}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    iget-object p1, v0, Lza/i;->s:Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {p1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    if-nez p1, :cond_b

    .line 389
    .line 390
    invoke-static {v0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    new-instance v1, Lza/g;

    .line 395
    .line 396
    const/4 v2, 0x0

    .line 397
    invoke-direct {v1, v0, v3, v2}, Lza/g;-><init>(Lza/i;Lwb/c;I)V

    .line 398
    .line 399
    .line 400
    const/4 v0, 0x3

    .line 401
    invoke-static {p1, v3, v3, v1, v0}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 402
    .line 403
    .line 404
    :cond_b
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 405
    .line 406
    return-object p1

    .line 407
    :pswitch_3
    iget-object v0, p0, Lza/d;->q:Lza/i;

    .line 408
    .line 409
    check-cast p1, [B

    .line 410
    .line 411
    const-string v1, "audioChunk"

    .line 412
    .line 413
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    iget-object v1, v0, Lza/i;->f:Lhf/x0;

    .line 417
    .line 418
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    sget-object v2, Ldb/b;->t:Ldb/b;

    .line 423
    .line 424
    if-eq v1, v2, :cond_e

    .line 425
    .line 426
    iget-object v0, v0, Lza/i;->p:Lbb/d;

    .line 427
    .line 428
    if-eqz v0, :cond_e

    .line 429
    .line 430
    const-string v1, "data"

    .line 431
    .line 432
    const-string v2, "audio/pcm"

    .line 433
    .line 434
    const-string v3, "mimeType"

    .line 435
    .line 436
    iget-object v4, v0, Lbb/d;->j:Lokhttp3/WebSocket;

    .line 437
    .line 438
    if-nez v4, :cond_c

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_c
    iget-boolean v0, v0, Lbb/d;->k:Z

    .line 442
    .line 443
    if-nez v0, :cond_d

    .line 444
    .line 445
    goto :goto_a

    .line 446
    :cond_d
    const/4 v0, 0x2

    .line 447
    :try_start_1
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    new-instance v0, Lorg/json/JSONObject;

    .line 452
    .line 453
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 454
    .line 455
    .line 456
    new-instance v5, Lorg/json/JSONObject;

    .line 457
    .line 458
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 459
    .line 460
    .line 461
    new-instance v6, Lorg/json/JSONObject;

    .line 462
    .line 463
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 470
    .line 471
    .line 472
    const-string v7, "audio"

    .line 473
    .line 474
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 475
    .line 476
    .line 477
    new-instance v6, Lorg/json/JSONArray;

    .line 478
    .line 479
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 480
    .line 481
    .line 482
    new-instance v7, Lorg/json/JSONObject;

    .line 483
    .line 484
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v7, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 494
    .line 495
    .line 496
    const-string p1, "mediaChunks"

    .line 497
    .line 498
    invoke-virtual {v5, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 499
    .line 500
    .line 501
    const-string p1, "realtimeInput"

    .line 502
    .line 503
    invoke-virtual {v0, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    const-string v0, "toString(...)"

    .line 511
    .line 512
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v4, p1}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 516
    .line 517
    .line 518
    goto :goto_a

    .line 519
    :catch_0
    move-exception p1

    .line 520
    const-string v0, "SassyGeminiLive"

    .line 521
    .line 522
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    const-string v2, "L\u1ed7i g\u1eedi audio chunk: "

    .line 527
    .line 528
    invoke-static {v2, v1, v0, p1}, Lh0/i;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 529
    .line 530
    .line 531
    :cond_e
    :goto_a
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 532
    .line 533
    return-object p1

    .line 534
    :pswitch_4
    iget-object v0, p0, Lza/d;->q:Lza/i;

    .line 535
    .line 536
    check-cast p1, Ljava/lang/Boolean;

    .line 537
    .line 538
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 539
    .line 540
    .line 541
    move-result p1

    .line 542
    invoke-virtual {v0, p1}, Lza/i;->g(Z)V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_6

    .line 546
    .line 547
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
