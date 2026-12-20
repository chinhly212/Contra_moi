.class public final synthetic Lja/n0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lsb/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Lja/n0;->p:I

    iput-object p1, p0, Lja/n0;->q:Ljava/lang/Object;

    iput-object p2, p0, Lja/n0;->r:Ljava/lang/Object;

    iput-object p3, p0, Lja/n0;->s:Ljava/lang/Object;

    iput-object p4, p0, Lja/n0;->t:Ljava/lang/Object;

    iput-object p5, p0, Lja/n0;->u:Ljava/lang/Object;

    iput-object p6, p0, Lja/n0;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lla/q3;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Lja/n0;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja/n0;->q:Ljava/lang/Object;

    iput-object p2, p0, Lja/n0;->r:Ljava/lang/Object;

    iput-object p3, p0, Lja/n0;->t:Ljava/lang/Object;

    iput-object p4, p0, Lja/n0;->u:Ljava/lang/Object;

    iput-object p5, p0, Lja/n0;->v:Ljava/lang/Object;

    iput-object p6, p0, Lja/n0;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lja/n0;->p:I

    .line 4
    .line 5
    const v2, 0x29b3c0fe

    .line 6
    .line 7
    .line 8
    const-string v3, "$this$LazyVerticalGrid"

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    sget-object v6, Lsb/d0;->a:Lsb/d0;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v9, v0, Lja/n0;->s:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Lja/n0;->v:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v0, Lja/n0;->u:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v12, v0, Lja/n0;->t:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v13, v0, Lja/n0;->r:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v14, v0, Lja/n0;->q:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v14, Lla/q3;

    .line 31
    .line 32
    check-cast v13, Lo0/j2;

    .line 33
    .line 34
    check-cast v12, Lo0/j2;

    .line 35
    .line 36
    check-cast v11, Lo0/j2;

    .line 37
    .line 38
    check-cast v10, Lo0/j2;

    .line 39
    .line 40
    check-cast v9, Lo0/w0;

    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    const-string v2, "name"

    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lk9/a;->q:Lcf/m;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v2, Lk9/a;->z:Lzb/b;

    .line 57
    .line 58
    invoke-virtual {v2}, Ltb/e;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    move-object v15, v3

    .line 73
    check-cast v15, Lk9/a;

    .line 74
    .line 75
    iget-object v8, v15, Lk9/a;->p:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-nez v8, :cond_2

    .line 82
    .line 83
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-static {v8, v1}, Lcf/x;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move-object v3, v7

    .line 95
    :cond_2
    :goto_0
    check-cast v3, Lk9/a;

    .line 96
    .line 97
    if-nez v3, :cond_3

    .line 98
    .line 99
    sget-object v3, Lk9/a;->s:Lk9/a;

    .line 100
    .line 101
    :cond_3
    sget-object v1, Lk9/a;->t:Lk9/a;

    .line 102
    .line 103
    if-ne v3, v1, :cond_4

    .line 104
    .line 105
    invoke-virtual {v14}, Lla/q3;->Q0()Z

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object v1, v14, Lla/q3;->H1:Lhf/x0;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v7, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-static {v14}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v2, Lc0/j;

    .line 121
    .line 122
    const/16 v8, 0x1a

    .line 123
    .line 124
    invoke-direct {v2, v14, v3, v7, v8}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v7, v7, v2, v4}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 128
    .line 129
    .line 130
    sget-object v1, Lk9/a;->u:Lk9/a;

    .line 131
    .line 132
    if-ne v3, v1, :cond_5

    .line 133
    .line 134
    iget-object v1, v14, Lla/q3;->U1:Lhf/x0;

    .line 135
    .line 136
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    invoke-static {v14}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    sget-object v2, Lef/h0;->a:Lmf/e;

    .line 153
    .line 154
    sget-object v2, Lmf/d;->r:Lmf/d;

    .line 155
    .line 156
    new-instance v8, Lla/e2;

    .line 157
    .line 158
    const/16 v15, 0x19

    .line 159
    .line 160
    invoke-direct {v8, v14, v7, v15}, Lla/e2;-><init>(Lla/q3;Lwb/c;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v2, v7, v8, v5}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 164
    .line 165
    .line 166
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_9

    .line 171
    .line 172
    const/4 v2, 0x1

    .line 173
    if-eq v1, v2, :cond_8

    .line 174
    .line 175
    if-eq v1, v5, :cond_7

    .line 176
    .line 177
    if-eq v1, v4, :cond_6

    .line 178
    .line 179
    const/4 v1, 0x1

    .line 180
    goto :goto_1

    .line 181
    :cond_6
    invoke-interface {v10}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    goto :goto_1

    .line 192
    :cond_7
    invoke-interface {v11}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    goto :goto_1

    .line 203
    :cond_8
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    goto :goto_1

    .line 214
    :cond_9
    invoke-interface {v13}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    :goto_1
    if-nez v1, :cond_a

    .line 225
    .line 226
    const/4 v2, 0x1

    .line 227
    invoke-static {v9, v2}, Ln6/a7;->b(Lo0/w0;Z)V

    .line 228
    .line 229
    .line 230
    :cond_a
    return-object v6

    .line 231
    :pswitch_0
    check-cast v14, Ljava/util/List;

    .line 232
    .line 233
    check-cast v13, Lhc/a;

    .line 234
    .line 235
    check-cast v9, Le9/l;

    .line 236
    .line 237
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 238
    .line 239
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 240
    .line 241
    move-object v15, v10

    .line 242
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 243
    .line 244
    move-object/from16 v1, p1

    .line 245
    .line 246
    check-cast v1, La0/l;

    .line 247
    .line 248
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    new-instance v3, Lla/u;

    .line 252
    .line 253
    const/4 v5, 0x1

    .line 254
    invoke-direct {v3, v13, v5}, Lla/u;-><init>(Lhc/a;I)V

    .line 255
    .line 256
    .line 257
    new-instance v8, Lw0/a;

    .line 258
    .line 259
    const v10, 0x47880eda

    .line 260
    .line 261
    .line 262
    invoke-direct {v8, v10, v3, v5}, Lw0/a;-><init>(ILjava/lang/Object;Z)V

    .line 263
    .line 264
    .line 265
    invoke-static {v1, v8}, La0/l;->o(La0/l;Lw0/a;)V

    .line 266
    .line 267
    .line 268
    new-instance v3, Lfb/x;

    .line 269
    .line 270
    invoke-direct {v3, v9, v4, v12}, Lfb/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    new-instance v4, Lw0/a;

    .line 274
    .line 275
    const v8, -0x3271aabd

    .line 276
    .line 277
    .line 278
    invoke-direct {v4, v8, v3, v5}, Lw0/a;-><init>(ILjava/lang/Object;Z)V

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v4}, La0/l;->o(La0/l;Lw0/a;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    new-instance v4, Leb/p0;

    .line 289
    .line 290
    const/4 v8, 0x7

    .line 291
    invoke-direct {v4, v8, v14}, Leb/p0;-><init>(ILjava/util/List;)V

    .line 292
    .line 293
    .line 294
    new-instance v10, Lla/z;

    .line 295
    .line 296
    const/16 v16, 0x2

    .line 297
    .line 298
    move-object v13, v14

    .line 299
    move-object v14, v11

    .line 300
    move-object v11, v13

    .line 301
    move-object v13, v12

    .line 302
    move-object v12, v9

    .line 303
    invoke-direct/range {v10 .. v16}, Lla/z;-><init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 304
    .line 305
    .line 306
    new-instance v8, Lw0/a;

    .line 307
    .line 308
    invoke-direct {v8, v2, v10, v5}, Lw0/a;-><init>(ILjava/lang/Object;Z)V

    .line 309
    .line 310
    .line 311
    iget-object v1, v1, La0/l;->b:Lb0/z0;

    .line 312
    .line 313
    new-instance v2, La0/h;

    .line 314
    .line 315
    sget-object v5, La0/i;->q:La0/i;

    .line 316
    .line 317
    invoke-direct {v2, v7, v5, v4, v8}, La0/h;-><init>(La0/j;Lhc/m;Lkotlin/jvm/functions/Function1;Lw0/a;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v3, v2}, Lb0/z0;->b(ILb0/t;)V

    .line 321
    .line 322
    .line 323
    return-object v6

    .line 324
    :pswitch_1
    check-cast v14, Ljava/util/List;

    .line 325
    .line 326
    check-cast v13, Lhc/a;

    .line 327
    .line 328
    check-cast v9, Le9/k;

    .line 329
    .line 330
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 331
    .line 332
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 333
    .line 334
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 335
    .line 336
    move-object/from16 v1, p1

    .line 337
    .line 338
    check-cast v1, La0/l;

    .line 339
    .line 340
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    new-instance v3, Lla/u;

    .line 344
    .line 345
    const/4 v4, 0x0

    .line 346
    invoke-direct {v3, v13, v4}, Lla/u;-><init>(Lhc/a;I)V

    .line 347
    .line 348
    .line 349
    new-instance v4, Lw0/a;

    .line 350
    .line 351
    const v8, -0x79c7f1a2

    .line 352
    .line 353
    .line 354
    const/4 v13, 0x1

    .line 355
    invoke-direct {v4, v8, v3, v13}, Lw0/a;-><init>(ILjava/lang/Object;Z)V

    .line 356
    .line 357
    .line 358
    invoke-static {v1, v4}, La0/l;->o(La0/l;Lw0/a;)V

    .line 359
    .line 360
    .line 361
    new-instance v3, Lfb/x;

    .line 362
    .line 363
    invoke-direct {v3, v9, v5, v12}, Lfb/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    new-instance v4, Lw0/a;

    .line 367
    .line 368
    const v5, 0x505a3dd5

    .line 369
    .line 370
    .line 371
    invoke-direct {v4, v5, v3, v13}, Lw0/a;-><init>(ILjava/lang/Object;Z)V

    .line 372
    .line 373
    .line 374
    invoke-static {v1, v4}, La0/l;->o(La0/l;Lw0/a;)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    new-instance v4, Leb/p0;

    .line 382
    .line 383
    const/4 v5, 0x5

    .line 384
    invoke-direct {v4, v5, v14}, Leb/p0;-><init>(ILjava/util/List;)V

    .line 385
    .line 386
    .line 387
    move/from16 v16, v13

    .line 388
    .line 389
    move-object v13, v11

    .line 390
    move-object v11, v9

    .line 391
    new-instance v9, Lla/z;

    .line 392
    .line 393
    const/4 v15, 0x0

    .line 394
    move-object v5, v14

    .line 395
    move-object v14, v10

    .line 396
    move-object v10, v5

    .line 397
    move/from16 v5, v16

    .line 398
    .line 399
    invoke-direct/range {v9 .. v15}, Lla/z;-><init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 400
    .line 401
    .line 402
    new-instance v8, Lw0/a;

    .line 403
    .line 404
    invoke-direct {v8, v2, v9, v5}, Lw0/a;-><init>(ILjava/lang/Object;Z)V

    .line 405
    .line 406
    .line 407
    iget-object v1, v1, La0/l;->b:Lb0/z0;

    .line 408
    .line 409
    new-instance v2, La0/h;

    .line 410
    .line 411
    sget-object v5, La0/i;->q:La0/i;

    .line 412
    .line 413
    invoke-direct {v2, v7, v5, v4, v8}, La0/h;-><init>(La0/j;Lhc/m;Lkotlin/jvm/functions/Function1;Lw0/a;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v3, v2}, Lb0/z0;->b(ILb0/t;)V

    .line 417
    .line 418
    .line 419
    return-object v6

    .line 420
    :pswitch_2
    check-cast v14, Landroidx/media3/exoplayer/ExoPlayer;

    .line 421
    .line 422
    move-object v2, v13

    .line 423
    check-cast v2, Lhc/m;

    .line 424
    .line 425
    move-object v3, v9

    .line 426
    check-cast v3, Lo0/w0;

    .line 427
    .line 428
    move-object v4, v12

    .line 429
    check-cast v4, Lo0/w0;

    .line 430
    .line 431
    move-object v5, v11

    .line 432
    check-cast v5, Lo0/w0;

    .line 433
    .line 434
    move-object v6, v10

    .line 435
    check-cast v6, Lo0/w0;

    .line 436
    .line 437
    move-object/from16 v1, p1

    .line 438
    .line 439
    check-cast v1, Lo0/f0;

    .line 440
    .line 441
    const-string v7, "$this$DisposableEffect"

    .line 442
    .line 443
    invoke-static {v1, v7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    new-instance v1, Lja/m1;

    .line 447
    .line 448
    invoke-direct/range {v1 .. v6}, Lja/m1;-><init>(Lhc/m;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v14, v1}, Landroidx/media3/common/Player;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v14}, Landroidx/media3/common/Player;->getVideoSize()Landroidx/media3/common/VideoSize;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    iget v5, v5, Landroidx/media3/common/VideoSize;->width:I

    .line 459
    .line 460
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    invoke-interface {v3, v5}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v14}, Landroidx/media3/common/Player;->getVideoSize()Landroidx/media3/common/VideoSize;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    iget v5, v5, Landroidx/media3/common/VideoSize;->height:I

    .line 472
    .line 473
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-interface {v4, v5}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    check-cast v5, Ljava/lang/Number;

    .line 485
    .line 486
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    if-lez v5, :cond_b

    .line 491
    .line 492
    invoke-interface {v4}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    check-cast v5, Ljava/lang/Number;

    .line 497
    .line 498
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    if-lez v5, :cond_b

    .line 503
    .line 504
    if-eqz v2, :cond_b

    .line 505
    .line 506
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Ljava/lang/Number;

    .line 511
    .line 512
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-interface {v4}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    check-cast v4, Ljava/lang/Number;

    .line 525
    .line 526
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-interface {v2, v3, v4}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    :cond_b
    new-instance v2, Lb0/v0;

    .line 538
    .line 539
    const/4 v3, 0x4

    .line 540
    invoke-direct {v2, v14, v3, v1}, Lb0/v0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    return-object v2

    .line 544
    nop

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
