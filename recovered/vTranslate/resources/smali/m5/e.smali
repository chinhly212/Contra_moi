.class public final synthetic Lm5/e;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lm5/e;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La0/o;Lh5/b;ILjava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm5/e;->p:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm5/e;->r:Ljava/lang/Object;

    iput-object p2, p0, Lm5/e;->s:Ljava/lang/Object;

    iput p3, p0, Lm5/e;->q:I

    iput-object p4, p0, Lm5/e;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lm5/e;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm5/e;->r:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lpe/a;

    .line 9
    .line 10
    iget v1, p0, Lm5/e;->q:I

    .line 11
    .line 12
    iget-object v2, p0, Lm5/e;->s:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ls6/o0;

    .line 15
    .line 16
    iget-object v3, p0, Lm5/e;->t:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Landroid/content/Intent;

    .line 19
    .line 20
    iget-object v4, v0, Lpe/a;->q:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Landroid/app/Service;

    .line 23
    .line 24
    check-cast v4, Ls6/e3;

    .line 25
    .line 26
    invoke-interface {v4, v1}, Ls6/e3;->b(I)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    iget-object v2, v2, Ls6/o0;->C:Ls6/q0;

    .line 33
    .line 34
    const-string v5, "Local AppMeasurementService processed last upload request. StartId"

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v2, v1, v5}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lpe/a;->b0()Ls6/o0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Ls6/o0;->C:Ls6/q0;

    .line 48
    .line 49
    const-string v1, "Completed wakeful intent."

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v4, v3}, Ls6/e3;->a(Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void

    .line 58
    :pswitch_0
    iget-object v0, p0, Lm5/e;->r:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ld3/k;

    .line 61
    .line 62
    iget v1, p0, Lm5/e;->q:I

    .line 63
    .line 64
    iget-object v2, p0, Lm5/e;->s:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ljava/lang/Exception;

    .line 67
    .line 68
    iget-object v3, p0, Lm5/e;->t:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, [B

    .line 71
    .line 72
    iget-object v0, v0, Ld3/k;->r:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ls6/z0;

    .line 75
    .line 76
    iget-object v0, v0, Ls6/z0;->b:Ls6/k1;

    .line 77
    .line 78
    const-string v4, "gbraid"

    .line 79
    .line 80
    const-string v5, "gclid"

    .line 81
    .line 82
    iget-object v6, v0, Ls6/k1;->A:Ls6/y3;

    .line 83
    .line 84
    const-string v7, ""

    .line 85
    .line 86
    iget-object v8, v0, Ls6/k1;->x:Ls6/o0;

    .line 87
    .line 88
    const/16 v9, 0xc8

    .line 89
    .line 90
    if-eq v1, v9, :cond_1

    .line 91
    .line 92
    const/16 v9, 0xcc

    .line 93
    .line 94
    if-eq v1, v9, :cond_1

    .line 95
    .line 96
    const/16 v9, 0x130

    .line 97
    .line 98
    if-ne v1, v9, :cond_8

    .line 99
    .line 100
    :cond_1
    if-nez v2, :cond_8

    .line 101
    .line 102
    iget-object v1, v0, Ls6/k1;->w:Ls6/u0;

    .line 103
    .line 104
    invoke-static {v1}, Ls6/k1;->b(Lb4/b;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v1, Ls6/u0;->J:Ls6/v0;

    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    invoke-virtual {v1, v2}, Ls6/v0;->a(Z)V

    .line 111
    .line 112
    .line 113
    if-eqz v3, :cond_7

    .line 114
    .line 115
    array-length v1, v3

    .line 116
    if-nez v1, :cond_2

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :cond_2
    new-instance v1, Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 123
    .line 124
    .line 125
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 126
    .line 127
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v1, "deeplink"

    .line 131
    .line 132
    invoke-virtual {v2, v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v2, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v2, v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    const-string v9, "timestamp"

    .line 145
    .line 146
    const-wide/16 v10, 0x0

    .line 147
    .line 148
    invoke-virtual {v2, v9, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v9

    .line 152
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_3

    .line 157
    .line 158
    invoke-static {v8}, Ls6/k1;->d(Ls6/q1;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v8, Ls6/o0;->B:Ls6/q0;

    .line 162
    .line 163
    const-string v1, "Deferred Deep Link is empty."

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_3

    .line 169
    .line 170
    :catch_0
    move-exception v0

    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :cond_3
    new-instance v2, Landroid/os/Bundle;

    .line 174
    .line 175
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a9;->a()V

    .line 179
    .line 180
    .line 181
    iget-object v11, v0, Ls6/k1;->v:Ls6/e;

    .line 182
    .line 183
    sget-object v12, Ls6/x;->R0:Ls6/f0;

    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    invoke-virtual {v11, v13, v12}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    if-eqz v11, :cond_5

    .line 191
    .line 192
    invoke-static {v6}, Ls6/k1;->b(Lb4/b;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v1}, Ls6/y3;->U1(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-nez v11, :cond_4

    .line 200
    .line 201
    invoke-static {v8}, Ls6/k1;->d(Ls6/q1;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v8, Ls6/o0;->x:Ls6/q0;

    .line 205
    .line 206
    const-string v2, "Deferred Deep Link validation failed. gclid, gbraid, deep link"

    .line 207
    .line 208
    invoke-virtual {v0, v2, v3, v7, v1}, Ls6/q0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_4
    invoke-virtual {v2, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_5
    invoke-static {v6}, Ls6/k1;->b(Lb4/b;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v1}, Ls6/y3;->U1(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-nez v4, :cond_6

    .line 224
    .line 225
    invoke-static {v8}, Ls6/k1;->d(Ls6/q1;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v8, Ls6/o0;->x:Ls6/q0;

    .line 229
    .line 230
    const-string v2, "Deferred Deep Link validation failed. gclid, deep link"

    .line 231
    .line 232
    invoke-virtual {v0, v3, v1, v2}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_6
    :goto_0
    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string v3, "_cis"

    .line 240
    .line 241
    const-string v4, "ddp"

    .line 242
    .line 243
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v0, Ls6/k1;->E:Ls6/a2;

    .line 247
    .line 248
    const-string v3, "auto"

    .line 249
    .line 250
    const-string v4, "_cmp"

    .line 251
    .line 252
    invoke-virtual {v0, v3, v4, v2}, Ls6/a2;->s1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v6}, Ls6/k1;->b(Lb4/b;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_9

    .line 263
    .line 264
    invoke-virtual {v6, v1, v9, v10}, Ls6/y3;->x1(Ljava/lang/String;D)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_9

    .line 269
    .line 270
    new-instance v0, Landroid/content/Intent;

    .line 271
    .line 272
    const-string v1, "android.google.analytics.action.DEEPLINK_ACTION"

    .line 273
    .line 274
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v1, v6, Lb4/b;->p:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v1, Ls6/k1;

    .line 280
    .line 281
    iget-object v1, v1, Ls6/k1;->p:Landroid/content/Context;

    .line 282
    .line 283
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :goto_1
    invoke-static {v8}, Ls6/k1;->d(Ls6/q1;)V

    .line 288
    .line 289
    .line 290
    iget-object v1, v8, Ls6/o0;->u:Ls6/q0;

    .line 291
    .line 292
    const-string v2, "Failed to parse the Deferred Deep Link response. exception"

    .line 293
    .line 294
    invoke-virtual {v1, v0, v2}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_7
    :goto_2
    invoke-static {v8}, Ls6/k1;->d(Ls6/q1;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, v8, Ls6/o0;->B:Ls6/q0;

    .line 302
    .line 303
    const-string v1, "Deferred Deep Link response empty."

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_8
    invoke-static {v8}, Ls6/k1;->d(Ls6/q1;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v8, Ls6/o0;->x:Ls6/q0;

    .line 313
    .line 314
    const-string v3, "Network Request for Deferred Deep Link failed. response, exception"

    .line 315
    .line 316
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v0, v1, v2, v3}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_9
    :goto_3
    return-void

    .line 324
    :pswitch_1
    iget-object v0, p0, Lm5/e;->r:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, La0/o;

    .line 327
    .line 328
    iget-object v1, v0, La0/o;->v:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Lo5/c;

    .line 331
    .line 332
    iget-object v2, p0, Lm5/e;->s:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v2, Lh5/b;

    .line 335
    .line 336
    iget v3, p0, Lm5/e;->q:I

    .line 337
    .line 338
    iget-object v4, p0, Lm5/e;->t:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v4, Ljava/lang/Runnable;

    .line 341
    .line 342
    :try_start_1
    iget-object v5, v0, La0/o;->s:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v5, Ln5/c;

    .line 345
    .line 346
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    new-instance v6, Ljf/s;

    .line 350
    .line 351
    const/4 v7, 0x7

    .line 352
    invoke-direct {v6, v5, v7}, Ljf/s;-><init>(Ljava/lang/Object;I)V

    .line 353
    .line 354
    .line 355
    move-object v5, v1

    .line 356
    check-cast v5, Ln5/g;

    .line 357
    .line 358
    invoke-virtual {v5, v6}, Ln5/g;->e(Lo5/b;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    iget-object v5, v0, La0/o;->q:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v5, Landroid/content/Context;

    .line 364
    .line 365
    const-string v6, "connectivity"

    .line 366
    .line 367
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 372
    .line 373
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    if-eqz v5, :cond_a

    .line 378
    .line 379
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_a

    .line 384
    .line 385
    invoke-virtual {v0, v2, v3}, La0/o;->g(Lh5/b;I)V

    .line 386
    .line 387
    .line 388
    goto :goto_4

    .line 389
    :catchall_0
    move-exception v0

    .line 390
    goto :goto_6

    .line 391
    :cond_a
    new-instance v5, Lb0/z0;

    .line 392
    .line 393
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 394
    .line 395
    .line 396
    iput-object v0, v5, Lb0/z0;->q:Ljava/lang/Object;

    .line 397
    .line 398
    iput-object v2, v5, Lb0/z0;->r:Ljava/lang/Object;

    .line 399
    .line 400
    iput v3, v5, Lb0/z0;->p:I

    .line 401
    .line 402
    check-cast v1, Ln5/g;

    .line 403
    .line 404
    invoke-virtual {v1, v5}, Ln5/g;->e(Lo5/b;)Ljava/lang/Object;
    :try_end_1
    .catch Lo5/a; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 405
    .line 406
    .line 407
    :goto_4
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :catch_1
    :try_start_2
    iget-object v0, v0, La0/o;->t:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, La7/h;

    .line 414
    .line 415
    add-int/lit8 v3, v3, 0x1

    .line 416
    .line 417
    const/4 v1, 0x0

    .line 418
    invoke-virtual {v0, v2, v3, v1}, La7/h;->H(Lh5/b;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 419
    .line 420
    .line 421
    goto :goto_4

    .line 422
    :goto_5
    return-void

    .line 423
    :goto_6
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 424
    .line 425
    .line 426
    throw v0

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
