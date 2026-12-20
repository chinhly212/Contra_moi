.class public final synthetic Lla/f0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lla/q3;


# direct methods
.method public synthetic constructor <init>(Lla/q3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lla/f0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/f0;->q:Lla/q3;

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
    .locals 6

    .line 1
    iget v0, p0, Lla/f0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lla/f0;->q:Lla/q3;

    .line 7
    .line 8
    iget-object v1, v0, Lla/q3;->e3:Lhf/x0;

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v3, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lla/q3;->u3:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string v1, "com.tieuhongtuyen.vtranslate.vieneu"

    .line 24
    .line 25
    :cond_0
    iput-object v3, v0, Lla/q3;->u3:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v2, Lla/c2;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-direct {v2, v0, v1, v4}, Lla/c2;-><init>(Lla/q3;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lla/q3;->U2:Lhf/x0;

    .line 34
    .line 35
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v4, Lc0/j;

    .line 53
    .line 54
    const/16 v5, 0x1c

    .line 55
    .line 56
    invoke-direct {v4, v0, v2, v3, v5}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    invoke-static {v1, v3, v3, v4, v0}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 61
    .line 62
    .line 63
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_0
    iget-object v0, p0, Lla/f0;->q:Lla/q3;

    .line 67
    .line 68
    iget-object v1, v0, Lla/q3;->g3:Lhf/x0;

    .line 69
    .line 70
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-virtual {v1, v3, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lla/q3;->u3:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    const-string v1, "com.tieuhongtuyen.vtranslate.vieneunano"

    .line 84
    .line 85
    :cond_2
    iput-object v3, v0, Lla/q3;->u3:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v2, Lla/c2;

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-direct {v2, v0, v1, v4}, Lla/c2;-><init>(Lla/q3;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lla/q3;->Y2:Lhf/x0;

    .line 94
    .line 95
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-static {v0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v4, Lc0/j;

    .line 113
    .line 114
    const/16 v5, 0x1d

    .line 115
    .line 116
    invoke-direct {v4, v0, v2, v3, v5}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x3

    .line 120
    invoke-static {v1, v3, v3, v4, v0}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_1
    iget-object v0, p0, Lla/f0;->q:Lla/q3;

    .line 127
    .line 128
    iget-object v1, v0, Lla/q3;->S2:Lhf/x0;

    .line 129
    .line 130
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-virtual {v1, v3, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    iput-object v3, v0, Lla/q3;->u3:Ljava/lang/String;

    .line 140
    .line 141
    :goto_2
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_2
    iget-object v0, p0, Lla/f0;->q:Lla/q3;

    .line 145
    .line 146
    iget-object v1, v0, Lla/q3;->S2:Lhf/x0;

    .line 147
    .line 148
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    invoke-virtual {v1, v3, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lla/q3;->u3:Ljava/lang/String;

    .line 158
    .line 159
    if-nez v1, :cond_4

    .line 160
    .line 161
    const-string v1, "com.tieuhongtuyen.vtranslate.kokoro"

    .line 162
    .line 163
    :cond_4
    iput-object v3, v0, Lla/q3;->u3:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lla/q3;->q1(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :pswitch_3
    iget-object v0, p0, Lla/f0;->q:Lla/q3;

    .line 170
    .line 171
    iget-object v1, v0, Lla/q3;->S2:Lhf/x0;

    .line 172
    .line 173
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    invoke-virtual {v1, v3, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    iput-object v3, v0, Lla/q3;->u3:Ljava/lang/String;

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :pswitch_4
    iget-object v0, p0, Lla/f0;->q:Lla/q3;

    .line 186
    .line 187
    invoke-virtual {v0}, Lla/q3;->r1()V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :pswitch_5
    iget-object v0, p0, Lla/f0;->q:Lla/q3;

    .line 192
    .line 193
    iget-object v0, v0, Lla/q3;->k3:Lhf/x0;

    .line 194
    .line 195
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    invoke-virtual {v0, v2, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :pswitch_6
    iget-object v0, p0, Lla/f0;->q:Lla/q3;

    .line 206
    .line 207
    iget-object v1, v0, Lla/q3;->k3:Lhf/x0;

    .line 208
    .line 209
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    const/4 v3, 0x0

    .line 215
    invoke-virtual {v1, v3, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lla/q3;->m3:Lhf/x0;

    .line 219
    .line 220
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_5

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_5
    invoke-static {v0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    new-instance v2, Lla/e2;

    .line 238
    .line 239
    const/16 v4, 0x12

    .line 240
    .line 241
    invoke-direct {v2, v0, v3, v4}, Lla/e2;-><init>(Lla/q3;Lwb/c;I)V

    .line 242
    .line 243
    .line 244
    const/4 v0, 0x3

    .line 245
    invoke-static {v1, v3, v3, v2, v0}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 246
    .line 247
    .line 248
    :goto_3
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_7
    iget-object v0, p0, Lla/f0;->q:Lla/q3;

    .line 252
    .line 253
    iget-object v0, v0, Lla/q3;->k3:Lhf/x0;

    .line 254
    .line 255
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    const/4 v2, 0x0

    .line 261
    invoke-virtual {v0, v2, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :pswitch_8
    iget-object v0, p0, Lla/f0;->q:Lla/q3;

    .line 266
    .line 267
    invoke-virtual {v0}, Lla/q3;->L()V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :pswitch_9
    iget-object v0, p0, Lla/f0;->q:Lla/q3;

    .line 273
    .line 274
    invoke-virtual {v0}, Lla/q3;->w1()V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_2

    .line 278
    .line 279
    :pswitch_a
    iget-object v0, p0, Lla/f0;->q:Lla/q3;

    .line 280
    .line 281
    invoke-virtual {v0}, Lla/q3;->w1()V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :pswitch_b
    iget-object v0, p0, Lla/f0;->q:Lla/q3;

    .line 287
    .line 288
    invoke-virtual {v0}, Lla/q3;->w1()V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_2

    .line 292
    .line 293
    :pswitch_c
    iget-object v0, p0, Lla/f0;->q:Lla/q3;

    .line 294
    .line 295
    invoke-virtual {v0}, Lla/q3;->w1()V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_2

    .line 299
    .line 300
    :pswitch_d
    iget-object v0, p0, Lla/f0;->q:Lla/q3;

    .line 301
    .line 302
    const/4 v1, 0x1

    .line 303
    invoke-virtual {v0, v1}, Lla/q3;->z1(Z)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :pswitch_e
    iget-object v0, p0, Lla/f0;->q:Lla/q3;

    .line 309
    .line 310
    iget-object v0, v0, Lla/q3;->e0:Lhf/x0;

    .line 311
    .line 312
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    xor-int/lit8 v1, v1, 0x1

    .line 323
    .line 324
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    const/4 v2, 0x0

    .line 329
    invoke-virtual {v0, v2, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto/16 :goto_2

    .line 333
    .line 334
    :pswitch_f
    iget-object v0, p0, Lla/f0;->q:Lla/q3;

    .line 335
    .line 336
    iget-object v1, v0, Lla/q3;->A1:Lhf/x0;

    .line 337
    .line 338
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Ljava/util/List;

    .line 343
    .line 344
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_6

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_6
    invoke-virtual {v0}, Lla/q3;->U()Le9/e;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    check-cast v3, Ljava/util/List;

    .line 360
    .line 361
    invoke-static {v3}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Le9/e;

    .line 366
    .line 367
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    check-cast v4, Ljava/util/List;

    .line 372
    .line 373
    invoke-static {v4}, Ltb/n;->E(Ljava/util/List;)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    const/4 v5, 0x0

    .line 378
    invoke-virtual {v1, v5, v4}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    iget-object v1, v0, Lla/q3;->z1:Lhf/x0;

    .line 382
    .line 383
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    check-cast v4, Ljava/util/Collection;

    .line 388
    .line 389
    invoke-static {v4, v2}, Ltb/n;->X(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v1, v5, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v3}, Lla/q3;->C(Le9/e;)V

    .line 397
    .line 398
    .line 399
    :goto_4
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 400
    .line 401
    return-object v0

    .line 402
    :pswitch_10
    iget-object v0, p0, Lla/f0;->q:Lla/q3;

    .line 403
    .line 404
    iget-object v1, v0, Lla/q3;->z1:Lhf/x0;

    .line 405
    .line 406
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Ljava/util/List;

    .line 411
    .line 412
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-eqz v2, :cond_7

    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_7
    invoke-virtual {v0}, Lla/q3;->U()Le9/e;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    check-cast v3, Ljava/util/List;

    .line 428
    .line 429
    invoke-static {v3}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Le9/e;

    .line 434
    .line 435
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    check-cast v4, Ljava/util/List;

    .line 440
    .line 441
    invoke-static {v4}, Ltb/n;->E(Ljava/util/List;)Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    const/4 v5, 0x0

    .line 446
    invoke-virtual {v1, v5, v4}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    iget-object v1, v0, Lla/q3;->A1:Lhf/x0;

    .line 450
    .line 451
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    check-cast v4, Ljava/util/Collection;

    .line 456
    .line 457
    invoke-static {v4, v2}, Ltb/n;->X(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {v1, v5, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v3}, Lla/q3;->C(Le9/e;)V

    .line 465
    .line 466
    .line 467
    :goto_5
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 468
    .line 469
    return-object v0

    .line 470
    :pswitch_11
    iget-object v0, p0, Lla/f0;->q:Lla/q3;

    .line 471
    .line 472
    iget-object v0, v0, Lla/q3;->k:Ln9/c;

    .line 473
    .line 474
    iget-object v0, v0, Ln9/c;->o:Lhf/x0;

    .line 475
    .line 476
    const/4 v1, 0x0

    .line 477
    invoke-virtual {v0, v1}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_2

    .line 481
    .line 482
    :pswitch_12
    iget-object v0, p0, Lla/f0;->q:Lla/q3;

    .line 483
    .line 484
    iget-object v0, v0, Lla/q3;->e2:Lhf/x0;

    .line 485
    .line 486
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    const/4 v2, 0x0

    .line 492
    invoke-virtual {v0, v2, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    goto/16 :goto_2

    .line 496
    .line 497
    :pswitch_13
    iget-object v0, p0, Lla/f0;->q:Lla/q3;

    .line 498
    .line 499
    const/4 v1, 0x0

    .line 500
    iput-object v1, v0, Lla/q3;->L:Landroid/net/Uri;

    .line 501
    .line 502
    iget-object v2, v0, Lla/q3;->M:Lhf/x0;

    .line 503
    .line 504
    invoke-virtual {v2, v1}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    iget-object v0, v0, Lla/q3;->r1:Lhf/x0;

    .line 508
    .line 509
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v1, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    goto/16 :goto_2

    .line 518
    .line 519
    :pswitch_14
    iget-object v0, p0, Lla/f0;->q:Lla/q3;

    .line 520
    .line 521
    const/4 v1, 0x0

    .line 522
    iput-object v1, v0, Lla/q3;->L:Landroid/net/Uri;

    .line 523
    .line 524
    iget-object v2, v0, Lla/q3;->M:Lhf/x0;

    .line 525
    .line 526
    invoke-virtual {v2, v1}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    iget-object v0, v0, Lla/q3;->r1:Lhf/x0;

    .line 530
    .line 531
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v1, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    goto/16 :goto_2

    .line 540
    .line 541
    :pswitch_15
    iget-object v0, p0, Lla/f0;->q:Lla/q3;

    .line 542
    .line 543
    iget-object v0, v0, Lla/q3;->G:Lhf/x0;

    .line 544
    .line 545
    const/4 v1, 0x0

    .line 546
    invoke-virtual {v0, v1}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    goto/16 :goto_2

    .line 550
    .line 551
    :pswitch_16
    iget-object v0, p0, Lla/f0;->q:Lla/q3;

    .line 552
    .line 553
    iget-object v0, v0, Lla/q3;->G:Lhf/x0;

    .line 554
    .line 555
    const/4 v1, 0x0

    .line 556
    invoke-virtual {v0, v1}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_2

    .line 560
    .line 561
    :pswitch_17
    iget-object v0, p0, Lla/f0;->q:Lla/q3;

    .line 562
    .line 563
    iget-object v1, v0, Lla/q3;->O0:Lb9/g;

    .line 564
    .line 565
    if-eqz v1, :cond_8

    .line 566
    .line 567
    const/4 v2, 0x1

    .line 568
    iput-boolean v2, v1, Lb9/g;->b:Z

    .line 569
    .line 570
    iget-object v1, v1, Lb9/g;->e:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v1, Lcom/arthenica/ffmpegkit/FFmpegSession;

    .line 573
    .line 574
    if-eqz v1, :cond_8

    .line 575
    .line 576
    invoke-virtual {v1}, Lcom/arthenica/ffmpegkit/AbstractSession;->getSessionId()J

    .line 577
    .line 578
    .line 579
    move-result-wide v1

    .line 580
    invoke-static {v1, v2}, Lcom/arthenica/ffmpegkit/FFmpegKit;->cancel(J)V

    .line 581
    .line 582
    .line 583
    :cond_8
    iget-object v0, v0, Lla/q3;->M0:Lhf/x0;

    .line 584
    .line 585
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    const/4 v2, 0x0

    .line 591
    invoke-virtual {v0, v2, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    goto/16 :goto_2

    .line 595
    .line 596
    nop

    .line 597
    :pswitch_data_0
    .packed-switch 0x0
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
