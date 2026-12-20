.class public final synthetic Ls6/f2;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public synthetic q:Landroid/os/Bundle;

.field public synthetic r:Ls6/a2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ls6/f2;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls6/a2;Landroid/os/Bundle;I)V
    .locals 0

    .line 2
    iput p3, p0, Ls6/f2;->p:I

    iput-object p2, p0, Ls6/f2;->q:Landroid/os/Bundle;

    iput-object p1, p0, Ls6/f2;->r:Ls6/a2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls6/f2;->p:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v1, "creation_timestamp"

    .line 9
    .line 10
    const-string v2, "app_id"

    .line 11
    .line 12
    iget-object v3, v0, Ls6/f2;->r:Ls6/a2;

    .line 13
    .line 14
    iget-object v4, v0, Ls6/f2;->q:Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-virtual {v3}, Ls6/z;->N0()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ls6/m0;->R0()V

    .line 20
    .line 21
    .line 22
    const-string v5, "name"

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    invoke-static {v10}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v5, v3, Lb4/b;->p:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, Ls6/k1;

    .line 34
    .line 35
    invoke-virtual {v5}, Ls6/k1;->e()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3}, Lb4/b;->zzj()Ls6/o0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v1, v1, Ls6/o0;->C:Ls6/q0;

    .line 46
    .line 47
    const-string v2, "Conditional property not cleared since app measurement is disabled"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v6, Ls6/v3;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const-string v11, ""

    .line 57
    .line 58
    const-wide/16 v7, 0x0

    .line 59
    .line 60
    invoke-direct/range {v6 .. v11}, Ls6/v3;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    invoke-virtual {v3}, Lb4/b;->M0()Ls6/y3;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    const-string v3, "expired_event_name"

    .line 71
    .line 72
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    const-string v3, "expired_event_params"

    .line 77
    .line 78
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const-string v10, ""

    .line 83
    .line 84
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    const/4 v13, 0x1

    .line 89
    invoke-virtual/range {v7 .. v13}, Ls6/y3;->c1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Ls6/v;

    .line 90
    .line 91
    .line 92
    move-result-object v20
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    move-object v9, v6

    .line 94
    new-instance v6, Ls6/d;

    .line 95
    .line 96
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v10

    .line 104
    const-string v1, "active"

    .line 105
    .line 106
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    const-string v1, "trigger_event_name"

    .line 111
    .line 112
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    const-string v1, "trigger_timeout"

    .line 117
    .line 118
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v15

    .line 122
    const-string v1, "time_to_live"

    .line 123
    .line 124
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v18

    .line 128
    const-string v8, ""

    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    invoke-direct/range {v6 .. v20}, Ls6/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ls6/v3;JZLjava/lang/String;Ls6/v;JLs6/v;JLs6/v;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Ls6/k1;->n()Ls6/t2;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1, v6}, Ls6/t2;->W0(Ls6/d;)V

    .line 141
    .line 142
    .line 143
    :catch_0
    :goto_0
    return-void

    .line 144
    :pswitch_0
    const-string v1, "app_id"

    .line 145
    .line 146
    iget-object v2, v0, Ls6/f2;->r:Ls6/a2;

    .line 147
    .line 148
    iget-object v3, v0, Ls6/f2;->q:Landroid/os/Bundle;

    .line 149
    .line 150
    invoke-virtual {v2}, Ls6/z;->N0()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ls6/m0;->R0()V

    .line 154
    .line 155
    .line 156
    const-string v4, "name"

    .line 157
    .line 158
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    const-string v4, "origin"

    .line 163
    .line 164
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-static {v9}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v13}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v4, "value"

    .line 175
    .line 176
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-static {v5}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v5, v2, Lb4/b;->p:Ljava/lang/Object;

    .line 184
    .line 185
    move-object/from16 v25, v5

    .line 186
    .line 187
    check-cast v25, Ls6/k1;

    .line 188
    .line 189
    invoke-virtual/range {v25 .. v25}, Ls6/k1;->e()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-nez v5, :cond_1

    .line 194
    .line 195
    invoke-virtual {v2}, Lb4/b;->zzj()Ls6/o0;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object v1, v1, Ls6/o0;->C:Ls6/q0;

    .line 200
    .line 201
    const-string v2, "Conditional property not set since app measurement is disabled"

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_1
    new-instance v5, Ls6/v3;

    .line 209
    .line 210
    const-string v6, "triggered_timestamp"

    .line 211
    .line 212
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v6

    .line 216
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    move-object v10, v13

    .line 221
    invoke-direct/range {v5 .. v10}, Ls6/v3;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :try_start_1
    invoke-virtual {v2}, Lb4/b;->M0()Ls6/y3;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    const-string v4, "triggered_event_name"

    .line 232
    .line 233
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    const-string v4, "triggered_event_params"

    .line 238
    .line 239
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    const-wide/16 v14, 0x0

    .line 244
    .line 245
    const/16 v16, 0x1

    .line 246
    .line 247
    invoke-virtual/range {v10 .. v16}, Ls6/y3;->c1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Ls6/v;

    .line 248
    .line 249
    .line 250
    move-result-object v21

    .line 251
    invoke-virtual {v2}, Lb4/b;->M0()Ls6/y3;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    const-string v4, "timed_out_event_name"

    .line 259
    .line 260
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    const-string v4, "timed_out_event_params"

    .line 265
    .line 266
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    const-wide/16 v14, 0x0

    .line 271
    .line 272
    const/16 v16, 0x1

    .line 273
    .line 274
    invoke-virtual/range {v10 .. v16}, Ls6/y3;->c1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Ls6/v;

    .line 275
    .line 276
    .line 277
    move-result-object v18

    .line 278
    invoke-virtual {v2}, Lb4/b;->M0()Ls6/y3;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    const-string v2, "expired_event_name"

    .line 286
    .line 287
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    const-string v2, "expired_event_params"

    .line 292
    .line 293
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    const-wide/16 v14, 0x0

    .line 298
    .line 299
    const/16 v16, 0x1

    .line 300
    .line 301
    invoke-virtual/range {v10 .. v16}, Ls6/y3;->c1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Ls6/v;

    .line 302
    .line 303
    .line 304
    move-result-object v24
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 305
    new-instance v10, Ls6/d;

    .line 306
    .line 307
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    const-string v1, "creation_timestamp"

    .line 312
    .line 313
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v14

    .line 317
    const-string v1, "trigger_event_name"

    .line 318
    .line 319
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v17

    .line 323
    const-string v1, "trigger_timeout"

    .line 324
    .line 325
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v19

    .line 329
    const-string v1, "time_to_live"

    .line 330
    .line 331
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 332
    .line 333
    .line 334
    move-result-wide v22

    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    move-object v12, v13

    .line 338
    move-object v13, v5

    .line 339
    invoke-direct/range {v10 .. v24}, Ls6/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ls6/v3;JZLjava/lang/String;Ls6/v;JLs6/v;JLs6/v;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v25 .. v25}, Ls6/k1;->n()Ls6/t2;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v1, v10}, Ls6/t2;->W0(Ls6/d;)V

    .line 347
    .line 348
    .line 349
    :catch_1
    :goto_1
    return-void

    .line 350
    :pswitch_1
    iget-object v1, v0, Ls6/f2;->r:Ls6/a2;

    .line 351
    .line 352
    iget-object v2, v0, Ls6/f2;->q:Landroid/os/Bundle;

    .line 353
    .line 354
    iget-object v3, v1, Ls6/a2;->H:Lpe/a;

    .line 355
    .line 356
    iget-object v4, v1, Lb4/b;->p:Ljava/lang/Object;

    .line 357
    .line 358
    move-object v9, v4

    .line 359
    check-cast v9, Ls6/k1;

    .line 360
    .line 361
    if-nez v2, :cond_2

    .line 362
    .line 363
    invoke-virtual {v1}, Lb4/b;->L0()Ls6/u0;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iget-object v1, v1, Ls6/u0;->O:Lm6/gh;

    .line 368
    .line 369
    new-instance v2, Landroid/os/Bundle;

    .line 370
    .line 371
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v2}, Lm6/gh;->N(Landroid/os/Bundle;)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_6

    .line 378
    .line 379
    :cond_2
    invoke-virtual {v1}, Lb4/b;->L0()Ls6/u0;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    iget-object v4, v4, Ls6/u0;->O:Lm6/gh;

    .line 384
    .line 385
    invoke-virtual {v4}, Lm6/gh;->G()Landroid/os/Bundle;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    const/4 v11, 0x0

    .line 402
    if-eqz v4, :cond_8

    .line 403
    .line 404
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    move-object v12, v4

    .line 409
    check-cast v12, Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v14

    .line 415
    if-eqz v14, :cond_5

    .line 416
    .line 417
    instance-of v4, v14, Ljava/lang/String;

    .line 418
    .line 419
    if-nez v4, :cond_5

    .line 420
    .line 421
    instance-of v4, v14, Ljava/lang/Long;

    .line 422
    .line 423
    if-nez v4, :cond_5

    .line 424
    .line 425
    instance-of v4, v14, Ljava/lang/Double;

    .line 426
    .line 427
    if-nez v4, :cond_5

    .line 428
    .line 429
    invoke-virtual {v1}, Lb4/b;->M0()Ls6/y3;

    .line 430
    .line 431
    .line 432
    invoke-static {v14}, Ls6/y3;->w1(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-eqz v4, :cond_4

    .line 437
    .line 438
    invoke-virtual {v1}, Lb4/b;->M0()Ls6/y3;

    .line 439
    .line 440
    .line 441
    const/4 v8, 0x0

    .line 442
    const/4 v4, 0x0

    .line 443
    const/16 v5, 0x1b

    .line 444
    .line 445
    const/4 v6, 0x0

    .line 446
    const/4 v7, 0x0

    .line 447
    invoke-static/range {v3 .. v8}, Ls6/y3;->r1(Ls6/x3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 448
    .line 449
    .line 450
    :cond_4
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    iget-object v4, v4, Ls6/o0;->z:Ls6/q0;

    .line 455
    .line 456
    const-string v5, "Invalid default event parameter type. Name, value"

    .line 457
    .line 458
    invoke-virtual {v4, v12, v14, v5}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    goto :goto_2

    .line 462
    :cond_5
    invoke-static {v12}, Ls6/y3;->R1(Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-eqz v4, :cond_6

    .line 467
    .line 468
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    iget-object v4, v4, Ls6/o0;->z:Ls6/q0;

    .line 473
    .line 474
    const-string v5, "Invalid default event parameter name. Name"

    .line 475
    .line 476
    invoke-virtual {v4, v12, v5}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    goto :goto_2

    .line 480
    :cond_6
    if-nez v14, :cond_7

    .line 481
    .line 482
    invoke-virtual {v13, v12}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto :goto_2

    .line 486
    :cond_7
    invoke-virtual {v1}, Lb4/b;->M0()Ls6/y3;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    iget-object v5, v9, Ls6/k1;->v:Ls6/e;

    .line 491
    .line 492
    const/4 v6, 0x0

    .line 493
    invoke-virtual {v5, v6, v11}, Ls6/e;->P0(Ljava/lang/String;Z)I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    const-string v6, "param"

    .line 498
    .line 499
    invoke-virtual {v4, v6, v12, v5, v14}, Ls6/y3;->z1(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    if-eqz v4, :cond_3

    .line 504
    .line 505
    invoke-virtual {v1}, Lb4/b;->M0()Ls6/y3;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-virtual {v4, v13, v12, v14}, Ls6/y3;->g1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    goto :goto_2

    .line 513
    :cond_8
    invoke-virtual {v1}, Lb4/b;->M0()Ls6/y3;

    .line 514
    .line 515
    .line 516
    iget-object v2, v9, Ls6/k1;->v:Ls6/e;

    .line 517
    .line 518
    invoke-virtual {v2}, Lb4/b;->M0()Ls6/y3;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    const v4, 0xc02a560

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v4}, Ls6/y3;->E1(I)Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-eqz v2, :cond_9

    .line 530
    .line 531
    const/16 v2, 0x64

    .line 532
    .line 533
    goto :goto_3

    .line 534
    :cond_9
    const/16 v2, 0x19

    .line 535
    .line 536
    :goto_3
    invoke-virtual {v13}, Landroid/os/BaseBundle;->size()I

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    if-gt v4, v2, :cond_a

    .line 541
    .line 542
    goto :goto_5

    .line 543
    :cond_a
    new-instance v4, Ljava/util/TreeSet;

    .line 544
    .line 545
    invoke-virtual {v13}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    invoke-direct {v4, v5}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v4}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    move v5, v11

    .line 557
    :cond_b
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    if-eqz v6, :cond_c

    .line 562
    .line 563
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    check-cast v6, Ljava/lang/String;

    .line 568
    .line 569
    add-int/lit8 v5, v5, 0x1

    .line 570
    .line 571
    if-le v5, v2, :cond_b

    .line 572
    .line 573
    invoke-virtual {v13, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    goto :goto_4

    .line 577
    :cond_c
    invoke-virtual {v1}, Lb4/b;->M0()Ls6/y3;

    .line 578
    .line 579
    .line 580
    const/4 v8, 0x0

    .line 581
    const/4 v4, 0x0

    .line 582
    const/16 v5, 0x1a

    .line 583
    .line 584
    const/4 v6, 0x0

    .line 585
    const/4 v7, 0x0

    .line 586
    invoke-static/range {v3 .. v8}, Ls6/y3;->r1(Ls6/x3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    iget-object v2, v2, Ls6/o0;->z:Ls6/q0;

    .line 594
    .line 595
    const-string v3, "Too many default event parameters set. Discarding beyond event parameter limit"

    .line 596
    .line 597
    invoke-virtual {v2, v3}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    :goto_5
    invoke-virtual {v1}, Lb4/b;->L0()Ls6/u0;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    iget-object v1, v1, Ls6/u0;->O:Lm6/gh;

    .line 605
    .line 606
    invoke-virtual {v1, v13}, Lm6/gh;->N(Landroid/os/Bundle;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v9}, Ls6/k1;->n()Ls6/t2;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-virtual {v1}, Ls6/z;->N0()V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1}, Ls6/m0;->R0()V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1, v11}, Ls6/t2;->g1(Z)Ls6/o3;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    new-instance v10, Ld3/k;

    .line 624
    .line 625
    const/16 v14, 0xc

    .line 626
    .line 627
    const/4 v15, 0x0

    .line 628
    move-object v11, v1

    .line 629
    invoke-direct/range {v10 .. v15}, Ld3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v11, v10}, Ls6/t2;->U0(Ljava/lang/Runnable;)V

    .line 633
    .line 634
    .line 635
    :goto_6
    return-void

    .line 636
    nop

    .line 637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
