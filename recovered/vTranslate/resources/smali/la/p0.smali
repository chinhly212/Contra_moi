.class public final synthetic Lla/p0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lla/q3;

.field public final synthetic r:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Lla/q3;Lo0/w0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lla/p0;->p:I

    iput-object p1, p0, Lla/p0;->q:Lla/q3;

    iput-object p2, p0, Lla/p0;->r:Lo0/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo0/w0;Lla/q3;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Lla/p0;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/p0;->r:Lo0/w0;

    iput-object p2, p0, Lla/p0;->q:Lla/q3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lla/p0;->p:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lla/p0;->r:Lo0/w0;

    .line 9
    .line 10
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, v0, Lla/p0;->q:Lla/q3;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lla/q3;->E(Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    iget-object v1, v0, Lla/p0;->r:Lo0/w0;

    .line 29
    .line 30
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, v0, Lla/p0;->q:Lla/q3;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lla/q3;->E(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    iget-object v1, v0, Lla/p0;->r:Lo0/w0;

    .line 47
    .line 48
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object v2, v0, Lla/p0;->q:Lla/q3;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lla/q3;->F(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_2
    iget-object v1, v0, Lla/p0;->r:Lo0/w0;

    .line 65
    .line 66
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget-object v2, v0, Lla/p0;->q:Lla/q3;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lla/q3;->F(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_3
    iget-object v1, v0, Lla/p0;->r:Lo0/w0;

    .line 83
    .line 84
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lj9/c0;

    .line 89
    .line 90
    if-eqz v1, :cond_b

    .line 91
    .line 92
    iget v1, v1, Lj9/c0;->a:I

    .line 93
    .line 94
    iget-object v2, v0, Lla/p0;->q:Lla/q3;

    .line 95
    .line 96
    iget-object v3, v2, Lla/q3;->t0:Lhf/x0;

    .line 97
    .line 98
    invoke-virtual {v2}, Lla/q3;->w1()V

    .line 99
    .line 100
    .line 101
    iget-object v4, v2, Lla/q3;->U:Lhf/x0;

    .line 102
    .line 103
    invoke-virtual {v4}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/lang/Iterable;

    .line 108
    .line 109
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    const/4 v7, 0x0

    .line 118
    if-eqz v6, :cond_1

    .line 119
    .line 120
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    move-object v8, v6

    .line 125
    check-cast v8, Lj9/c0;

    .line 126
    .line 127
    iget v8, v8, Lj9/c0;->a:I

    .line 128
    .line 129
    if-ne v8, v1, :cond_0

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    move-object v6, v7

    .line 133
    :goto_1
    check-cast v6, Lj9/c0;

    .line 134
    .line 135
    invoke-virtual {v4}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Ljava/lang/Iterable;

    .line 140
    .line 141
    new-instance v6, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_3

    .line 155
    .line 156
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    move-object v9, v8

    .line 161
    check-cast v9, Lj9/c0;

    .line 162
    .line 163
    iget v9, v9, Lj9/c0;->a:I

    .line 164
    .line 165
    if-eq v9, v1, :cond_2

    .line 166
    .line 167
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 172
    .line 173
    const/16 v8, 0xa

    .line 174
    .line 175
    invoke-static {v6, v8}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    const/4 v9, 0x0

    .line 187
    move v10, v9

    .line 188
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-eqz v11, :cond_5

    .line 193
    .line 194
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    add-int/lit8 v13, v10, 0x1

    .line 199
    .line 200
    if-ltz v10, :cond_4

    .line 201
    .line 202
    move-object v12, v11

    .line 203
    check-cast v12, Lj9/c0;

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const/16 v19, 0xe

    .line 208
    .line 209
    const-wide/16 v14, 0x0

    .line 210
    .line 211
    const-wide/16 v16, 0x0

    .line 212
    .line 213
    invoke-static/range {v12 .. v19}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move v10, v13

    .line 221
    goto :goto_3

    .line 222
    :cond_4
    invoke-static {}, Ln6/y9;->m()V

    .line 223
    .line 224
    .line 225
    throw v7

    .line 226
    :cond_5
    invoke-virtual {v4, v7, v5}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    iget-object v4, v2, Lla/q3;->W:Lhf/x0;

    .line 230
    .line 231
    invoke-virtual {v4}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Ljava/lang/Iterable;

    .line 236
    .line 237
    new-instance v6, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    if-eqz v10, :cond_7

    .line 251
    .line 252
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    move-object v11, v10

    .line 257
    check-cast v11, Lj9/c0;

    .line 258
    .line 259
    iget v11, v11, Lj9/c0;->a:I

    .line 260
    .line 261
    if-eq v11, v1, :cond_6

    .line 262
    .line 263
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-static {v6, v8}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    if-eqz v8, :cond_9

    .line 285
    .line 286
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    add-int/lit8 v11, v9, 0x1

    .line 291
    .line 292
    if-ltz v9, :cond_8

    .line 293
    .line 294
    move-object v10, v8

    .line 295
    check-cast v10, Lj9/c0;

    .line 296
    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    const/16 v17, 0xe

    .line 300
    .line 301
    const-wide/16 v12, 0x0

    .line 302
    .line 303
    const-wide/16 v14, 0x0

    .line 304
    .line 305
    invoke-static/range {v10 .. v17}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move v9, v11

    .line 313
    goto :goto_5

    .line 314
    :cond_8
    invoke-static {}, Ln6/y9;->m()V

    .line 315
    .line 316
    .line 317
    throw v7

    .line 318
    :cond_9
    invoke-virtual {v4, v7, v5}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Lj9/c0;

    .line 326
    .line 327
    if-eqz v4, :cond_a

    .line 328
    .line 329
    iget v4, v4, Lj9/c0;->a:I

    .line 330
    .line 331
    if-ne v4, v1, :cond_a

    .line 332
    .line 333
    invoke-virtual {v3, v7}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_a
    invoke-virtual {v2}, Lla/q3;->x1()V

    .line 337
    .line 338
    .line 339
    :cond_b
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 340
    .line 341
    return-object v1

    .line 342
    :pswitch_4
    iget-object v1, v0, Lla/p0;->q:Lla/q3;

    .line 343
    .line 344
    const/4 v2, 0x0

    .line 345
    invoke-virtual {v1, v2}, Lla/q3;->D1(Lj9/c0;)V

    .line 346
    .line 347
    .line 348
    const/4 v3, 0x0

    .line 349
    invoke-virtual {v1, v3}, Lla/q3;->z1(Z)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v2}, Lla/q3;->A1(Le9/c;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v2}, Lla/q3;->B1(Le9/d;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v2}, Lla/q3;->C1(Le9/h;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v2}, Lla/q3;->E1(Le9/l;)V

    .line 362
    .line 363
    .line 364
    sget-object v1, Lla/i;->g:Lla/i;

    .line 365
    .line 366
    iget-object v2, v0, Lla/p0;->r:Lo0/w0;

    .line 367
    .line 368
    invoke-interface {v2, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :pswitch_5
    iget-object v1, v0, Lla/p0;->q:Lla/q3;

    .line 374
    .line 375
    const/4 v2, 0x0

    .line 376
    invoke-virtual {v1, v2}, Lla/q3;->D1(Lj9/c0;)V

    .line 377
    .line 378
    .line 379
    const/4 v3, 0x0

    .line 380
    invoke-virtual {v1, v3}, Lla/q3;->z1(Z)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v2}, Lla/q3;->A1(Le9/c;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v2}, Lla/q3;->B1(Le9/d;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v2}, Lla/q3;->C1(Le9/h;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v2}, Lla/q3;->E1(Le9/l;)V

    .line 393
    .line 394
    .line 395
    sget-object v1, Lla/i;->l:Lla/i;

    .line 396
    .line 397
    iget-object v2, v0, Lla/p0;->r:Lo0/w0;

    .line 398
    .line 399
    invoke-interface {v2, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :pswitch_6
    iget-object v1, v0, Lla/p0;->r:Lo0/w0;

    .line 405
    .line 406
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Ljava/lang/Boolean;

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    const/4 v2, 0x0

    .line 417
    iget-object v3, v0, Lla/p0;->q:Lla/q3;

    .line 418
    .line 419
    if-eqz v1, :cond_d

    .line 420
    .line 421
    iget-object v1, v3, Lla/q3;->g2:Lef/d0;

    .line 422
    .line 423
    if-eqz v1, :cond_c

    .line 424
    .line 425
    invoke-virtual {v1, v2}, Lef/g1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 426
    .line 427
    .line 428
    :cond_c
    iget-object v1, v3, Lla/q3;->D1:Lhf/x0;

    .line 429
    .line 430
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v2, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_d
    iget-object v1, v3, Lla/q3;->e2:Lhf/x0;

    .line 440
    .line 441
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v2, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    :goto_6
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 450
    .line 451
    return-object v1

    .line 452
    nop

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
