.class public final Lla/z;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/n;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p6, p0, Lla/z;->p:I

    iput-object p1, p0, Lla/z;->q:Ljava/util/List;

    iput-object p2, p0, Lla/z;->r:Ljava/lang/Object;

    iput-object p3, p0, Lla/z;->s:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lla/z;->t:Ljava/lang/Object;

    iput-object p5, p0, Lla/z;->u:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Le9/k;Lkotlin/jvm/functions/Function1;Lo0/a1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lla/z;->p:I

    .line 2
    iput-object p1, p0, Lla/z;->q:Ljava/util/List;

    iput-object p2, p0, Lla/z;->t:Ljava/lang/Object;

    iput-object p3, p0, Lla/z;->r:Ljava/lang/Object;

    iput-object p4, p0, Lla/z;->s:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lla/z;->u:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Le9/l;Lkotlin/jvm/functions/Function1;Lo0/a1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lla/z;->p:I

    .line 3
    iput-object p1, p0, Lla/z;->q:Ljava/util/List;

    iput-object p2, p0, Lla/z;->r:Ljava/lang/Object;

    iput-object p3, p0, Lla/z;->t:Ljava/lang/Object;

    iput-object p4, p0, Lla/z;->s:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lla/z;->u:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lla/z;->p:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lz/a;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    move-object/from16 v8, p3

    .line 21
    .line 22
    check-cast v8, Lo0/q;

    .line 23
    .line 24
    move-object/from16 v3, p4

    .line 25
    .line 26
    check-cast v3, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, v0, Lla/z;->u:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v13, v4

    .line 35
    check-cast v13, Lo0/a1;

    .line 36
    .line 37
    iget-object v4, v0, Lla/z;->t:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v10, v4

    .line 40
    check-cast v10, Le9/l;

    .line 41
    .line 42
    and-int/lit8 v4, v3, 0xe

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v8, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v1, v5

    .line 56
    :goto_0
    or-int/2addr v1, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v1, v3

    .line 59
    :goto_1
    and-int/lit8 v3, v3, 0x70

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {v8, v2}, Lo0/q;->d(I)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    const/16 v3, 0x20

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v3, 0x10

    .line 73
    .line 74
    :goto_2
    or-int/2addr v1, v3

    .line 75
    :cond_3
    and-int/lit16 v1, v1, 0x2db

    .line 76
    .line 77
    const/16 v3, 0x92

    .line 78
    .line 79
    if-ne v1, v3, :cond_5

    .line 80
    .line 81
    invoke-virtual {v8}, Lo0/q;->F()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_4

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-virtual {v8}, Lo0/q;->U()V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_c

    .line 92
    .line 93
    :cond_5
    :goto_3
    iget-object v1, v0, Lla/z;->q:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lsb/j;

    .line 100
    .line 101
    const v2, -0x6a9a5db8

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v2}, Lo0/q;->a0(I)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v1, Lsb/j;->p:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v11, v1

    .line 110
    check-cast v11, Ljava/lang/String;

    .line 111
    .line 112
    :try_start_0
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-static {v1}, Lg1/f0;->b(I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    goto :goto_4

    .line 121
    :catch_0
    sget-wide v1, Lg1/t;->f:J

    .line 122
    .line 123
    :goto_4
    iget-object v3, v0, Lla/z;->r:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v3, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v3, v11}, Lcf/x;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    const/4 v15, 0x1

    .line 132
    const/4 v4, 0x0

    .line 133
    if-eqz v3, :cond_8

    .line 134
    .line 135
    invoke-virtual {v13}, Lo0/a1;->f()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    const/4 v6, 0x0

    .line 140
    if-ne v3, v15, :cond_6

    .line 141
    .line 142
    iget v3, v10, Le9/l;->q:F

    .line 143
    .line 144
    cmpg-float v3, v3, v6

    .line 145
    .line 146
    if-lez v3, :cond_8

    .line 147
    .line 148
    :cond_6
    invoke-virtual {v13}, Lo0/a1;->f()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-ne v3, v5, :cond_7

    .line 153
    .line 154
    iget v3, v10, Le9/l;->s:F

    .line 155
    .line 156
    cmpg-float v3, v3, v6

    .line 157
    .line 158
    if-lez v3, :cond_8

    .line 159
    .line 160
    :cond_7
    move v3, v15

    .line 161
    goto :goto_5

    .line 162
    :cond_8
    move v3, v4

    .line 163
    :goto_5
    const/16 v6, 0x1c

    .line 164
    .line 165
    int-to-float v6, v6

    .line 166
    sget-object v7, La1/m;->a:La1/m;

    .line 167
    .line 168
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    sget-object v9, Le0/e;->a:Le0/d;

    .line 173
    .line 174
    invoke-static {v6, v9}, Ln6/c7;->a(La1/p;Lg1/k0;)La1/p;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    sget-object v12, Lg1/f0;->a:Lcf/m;

    .line 179
    .line 180
    invoke-static {v6, v1, v2, v12}, Landroidx/compose/foundation/a;->b(La1/p;JLg1/k0;)La1/p;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-eqz v3, :cond_9

    .line 185
    .line 186
    int-to-float v2, v5

    .line 187
    goto :goto_6

    .line 188
    :cond_9
    int-to-float v2, v15

    .line 189
    :goto_6
    if-eqz v3, :cond_a

    .line 190
    .line 191
    sget-wide v5, Lib/a;->e:J

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_a
    sget-wide v5, Lg1/t;->d:J

    .line 195
    .line 196
    const v12, 0x3ecccccd    # 0.4f

    .line 197
    .line 198
    .line 199
    invoke-static {v5, v6, v12}, Lg1/t;->c(JF)J

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    :goto_7
    invoke-static {v1, v2, v5, v6, v9}, Ln6/da;->a(La1/p;FJLg1/k0;)La1/p;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const v2, 0x67eaf1eb

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v2}, Lo0/q;->a0(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v10}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-virtual {v8, v11}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    or-int/2addr v2, v5

    .line 222
    iget-object v12, v0, Lla/z;->s:Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    invoke-virtual {v8, v12}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    or-int/2addr v2, v5

    .line 229
    invoke-virtual {v8}, Lo0/q;->P()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    if-nez v2, :cond_b

    .line 234
    .line 235
    sget-object v2, Lo0/l;->a:Lo0/q0;

    .line 236
    .line 237
    if-ne v5, v2, :cond_c

    .line 238
    .line 239
    :cond_b
    new-instance v9, Lla/w;

    .line 240
    .line 241
    const/4 v14, 0x3

    .line 242
    invoke-direct/range {v9 .. v14}, Lla/w;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lo0/a1;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v9}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    move-object v5, v9

    .line 249
    :cond_c
    check-cast v5, Lhc/a;

    .line 250
    .line 251
    invoke-virtual {v8, v4}, Lo0/q;->s(Z)V

    .line 252
    .line 253
    .line 254
    const/4 v2, 0x7

    .line 255
    invoke-static {v1, v4, v5, v2}, Landroidx/compose/foundation/a;->f(La1/p;ZLhc/a;I)La1/p;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    sget-object v2, La1/b;->t:La1/g;

    .line 260
    .line 261
    const v5, 0x2bb5b5d7

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v5}, Lo0/q;->a0(I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v4, v8}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const v5, -0x4ee9b9da

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, v5}, Lo0/q;->a0(I)V

    .line 275
    .line 276
    .line 277
    iget v5, v8, Lo0/q;->P:I

    .line 278
    .line 279
    invoke-virtual {v8}, Lo0/q;->n()Lo0/h1;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    sget-object v9, Lv1/k;->n:Lv1/j;

    .line 284
    .line 285
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    sget-object v9, Lv1/j;->b:Lv1/i;

    .line 289
    .line 290
    invoke-static {v1}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v8}, Lo0/q;->d0()V

    .line 295
    .line 296
    .line 297
    iget-boolean v10, v8, Lo0/q;->O:Z

    .line 298
    .line 299
    if-eqz v10, :cond_d

    .line 300
    .line 301
    invoke-virtual {v8, v9}, Lo0/q;->m(Lhc/a;)V

    .line 302
    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_d
    invoke-virtual {v8}, Lo0/q;->p0()V

    .line 306
    .line 307
    .line 308
    :goto_8
    sget-object v9, Lv1/j;->f:Lv1/h;

    .line 309
    .line 310
    invoke-static {v9, v2, v8}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 311
    .line 312
    .line 313
    sget-object v2, Lv1/j;->e:Lv1/h;

    .line 314
    .line 315
    invoke-static {v2, v6, v8}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 316
    .line 317
    .line 318
    sget-object v2, Lv1/j;->g:Lv1/h;

    .line 319
    .line 320
    iget-boolean v6, v8, Lo0/q;->O:Z

    .line 321
    .line 322
    if-nez v6, :cond_e

    .line 323
    .line 324
    invoke-virtual {v8}, Lo0/q;->P()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    invoke-static {v6, v9}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-nez v6, :cond_f

    .line 337
    .line 338
    :cond_e
    invoke-static {v5, v8, v5, v2}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 339
    .line 340
    .line 341
    :cond_f
    new-instance v2, Lo0/v1;

    .line 342
    .line 343
    invoke-direct {v2, v8}, Lo0/v1;-><init>(Lo0/q;)V

    .line 344
    .line 345
    .line 346
    const v5, 0x7ab4aae9

    .line 347
    .line 348
    .line 349
    invoke-static {v4, v1, v2, v8, v5}, Ln6/l0;->u(ILw0/a;Lo0/v1;Lo0/q;I)V

    .line 350
    .line 351
    .line 352
    const v1, 0x45098f6f

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8, v1}, Lo0/q;->a0(I)V

    .line 356
    .line 357
    .line 358
    if-eqz v3, :cond_12

    .line 359
    .line 360
    invoke-static {}, Lo6/x9;->a()Lk1/f;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    const-string v1, "#FFFFFF"

    .line 365
    .line 366
    invoke-static {v11, v1}, Lcf/x;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-nez v1, :cond_11

    .line 371
    .line 372
    const-string v1, "#FFF59D"

    .line 373
    .line 374
    invoke-static {v11, v1}, Lcf/x;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_10

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_10
    sget-wide v1, Lg1/t;->f:J

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_11
    :goto_9
    sget-wide v1, Lg1/t;->b:J

    .line 385
    .line 386
    :goto_a
    const/16 v5, 0xe

    .line 387
    .line 388
    int-to-float v5, v5

    .line 389
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    const/16 v9, 0x1b0

    .line 394
    .line 395
    const/4 v10, 0x0

    .line 396
    move v6, v4

    .line 397
    const/4 v4, 0x0

    .line 398
    move-wide/from16 v20, v1

    .line 399
    .line 400
    move v1, v6

    .line 401
    move-wide/from16 v6, v20

    .line 402
    .line 403
    invoke-static/range {v3 .. v10}, Lm0/i1;->b(Lk1/f;Ljava/lang/String;La1/p;JLo0/q;II)V

    .line 404
    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_12
    move v1, v4

    .line 408
    :goto_b
    invoke-static {v8, v1, v1, v15, v1}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v8, v1}, Lo0/q;->s(Z)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8, v1}, Lo0/q;->s(Z)V

    .line 415
    .line 416
    .line 417
    :goto_c
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 418
    .line 419
    return-object v1

    .line 420
    :pswitch_0
    move-object/from16 v1, p1

    .line 421
    .line 422
    check-cast v1, La0/v;

    .line 423
    .line 424
    move-object/from16 v2, p2

    .line 425
    .line 426
    check-cast v2, Ljava/lang/Number;

    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    move-object/from16 v7, p3

    .line 433
    .line 434
    check-cast v7, Lo0/q;

    .line 435
    .line 436
    move-object/from16 v3, p4

    .line 437
    .line 438
    check-cast v3, Ljava/lang/Number;

    .line 439
    .line 440
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    iget-object v4, v0, Lla/z;->r:Ljava/lang/Object;

    .line 445
    .line 446
    move-object v10, v4

    .line 447
    check-cast v10, Le9/l;

    .line 448
    .line 449
    and-int/lit8 v4, v3, 0xe

    .line 450
    .line 451
    if-nez v4, :cond_14

    .line 452
    .line 453
    invoke-virtual {v7, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_13

    .line 458
    .line 459
    const/4 v1, 0x4

    .line 460
    goto :goto_d

    .line 461
    :cond_13
    const/4 v1, 0x2

    .line 462
    :goto_d
    or-int/2addr v1, v3

    .line 463
    goto :goto_e

    .line 464
    :cond_14
    move v1, v3

    .line 465
    :goto_e
    and-int/lit8 v3, v3, 0x70

    .line 466
    .line 467
    if-nez v3, :cond_16

    .line 468
    .line 469
    invoke-virtual {v7, v2}, Lo0/q;->d(I)Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-eqz v3, :cond_15

    .line 474
    .line 475
    const/16 v3, 0x20

    .line 476
    .line 477
    goto :goto_f

    .line 478
    :cond_15
    const/16 v3, 0x10

    .line 479
    .line 480
    :goto_f
    or-int/2addr v1, v3

    .line 481
    :cond_16
    and-int/lit16 v1, v1, 0x2db

    .line 482
    .line 483
    const/16 v3, 0x92

    .line 484
    .line 485
    if-ne v1, v3, :cond_18

    .line 486
    .line 487
    invoke-virtual {v7}, Lo0/q;->F()Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-nez v1, :cond_17

    .line 492
    .line 493
    goto :goto_10

    .line 494
    :cond_17
    invoke-virtual {v7}, Lo0/q;->U()V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_13

    .line 498
    .line 499
    :cond_18
    :goto_10
    iget-object v1, v0, Lla/z;->q:Ljava/util/List;

    .line 500
    .line 501
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    check-cast v1, Lsb/j;

    .line 506
    .line 507
    const v2, -0x489434c2

    .line 508
    .line 509
    .line 510
    invoke-virtual {v7, v2}, Lo0/q;->a0(I)V

    .line 511
    .line 512
    .line 513
    iget-object v2, v1, Lsb/j;->p:Ljava/lang/Object;

    .line 514
    .line 515
    move-object v12, v2

    .line 516
    check-cast v12, Ljava/lang/String;

    .line 517
    .line 518
    iget-object v1, v1, Lsb/j;->q:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v1, Lsb/j;

    .line 521
    .line 522
    iget-object v2, v1, Lsb/j;->p:Ljava/lang/Object;

    .line 523
    .line 524
    move-object v14, v2

    .line 525
    check-cast v14, Li2/o;

    .line 526
    .line 527
    iget-object v1, v1, Lsb/j;->q:Ljava/lang/Object;

    .line 528
    .line 529
    move-object v11, v1

    .line 530
    check-cast v11, Ljava/io/File;

    .line 531
    .line 532
    iget-object v1, v10, Le9/l;->l:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    sget-object v2, La1/m;->a:La1/m;

    .line 543
    .line 544
    const/high16 v3, 0x3f800000    # 1.0f

    .line 545
    .line 546
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->e(La1/p;F)La1/p;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    const/16 v3, 0x34

    .line 551
    .line 552
    int-to-float v3, v3

    .line 553
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->g(La1/p;F)La1/p;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    const v3, -0x235f81a6

    .line 558
    .line 559
    .line 560
    invoke-virtual {v7, v3}, Lo0/q;->a0(I)V

    .line 561
    .line 562
    .line 563
    iget-object v9, v0, Lla/z;->s:Lkotlin/jvm/functions/Function1;

    .line 564
    .line 565
    invoke-virtual {v7, v9}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    invoke-virtual {v7, v10}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    or-int/2addr v3, v4

    .line 574
    invoke-virtual {v7, v11}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    or-int/2addr v3, v4

    .line 579
    invoke-virtual {v7, v12}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    or-int/2addr v3, v4

    .line 584
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    if-nez v3, :cond_19

    .line 589
    .line 590
    sget-object v3, Lo0/l;->a:Lo0/q0;

    .line 591
    .line 592
    if-ne v4, v3, :cond_1a

    .line 593
    .line 594
    :cond_19
    new-instance v8, Lla/w;

    .line 595
    .line 596
    const/4 v13, 0x2

    .line 597
    invoke-direct/range {v8 .. v13}, Lla/w;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/io/File;Ljava/lang/String;I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v7, v8}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    move-object v4, v8

    .line 604
    :cond_1a
    check-cast v4, Lhc/a;

    .line 605
    .line 606
    const/4 v10, 0x0

    .line 607
    invoke-virtual {v7, v10}, Lo0/q;->s(Z)V

    .line 608
    .line 609
    .line 610
    const/4 v3, 0x7

    .line 611
    invoke-static {v2, v10, v4, v3}, Landroidx/compose/foundation/a;->f(La1/p;ZLhc/a;I)La1/p;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    const/16 v3, 0x8

    .line 616
    .line 617
    int-to-float v3, v3

    .line 618
    invoke-static {v3}, Le0/e;->a(F)Le0/d;

    .line 619
    .line 620
    .line 621
    move-result-object v19

    .line 622
    if-eqz v1, :cond_1b

    .line 623
    .line 624
    sget-wide v3, Lib/a;->e:J

    .line 625
    .line 626
    const/high16 v5, 0x3e800000    # 0.25f

    .line 627
    .line 628
    invoke-static {v3, v4, v5}, Lg1/t;->c(JF)J

    .line 629
    .line 630
    .line 631
    move-result-wide v3

    .line 632
    goto :goto_11

    .line 633
    :cond_1b
    const-wide v3, 0xff252525L

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    invoke-static {v3, v4}, Lg1/f0;->c(J)J

    .line 639
    .line 640
    .line 641
    move-result-wide v3

    .line 642
    :goto_11
    const/4 v8, 0x0

    .line 643
    const/16 v9, 0xe

    .line 644
    .line 645
    const-wide/16 v5, 0x0

    .line 646
    .line 647
    invoke-static/range {v3 .. v9}, Lm0/x1;->s(JJLo0/q;II)Lm0/f0;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    const/4 v3, 0x1

    .line 652
    int-to-float v3, v3

    .line 653
    if-eqz v1, :cond_1c

    .line 654
    .line 655
    sget-wide v8, Lib/a;->e:J

    .line 656
    .line 657
    goto :goto_12

    .line 658
    :cond_1c
    const-wide v8, 0xff3a3a3aL

    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    invoke-static {v8, v9}, Lg1/f0;->c(J)J

    .line 664
    .line 665
    .line 666
    move-result-wide v8

    .line 667
    :goto_12
    invoke-static {v8, v9, v3}, Ln6/la;->a(JF)Lu/m;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    move-object/from16 v16, v11

    .line 672
    .line 673
    new-instance v11, Lla/y;

    .line 674
    .line 675
    iget-object v4, v0, Lla/z;->t:Ljava/lang/Object;

    .line 676
    .line 677
    move-object v15, v4

    .line 678
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 679
    .line 680
    iget-object v4, v0, Lla/z;->u:Ljava/lang/Object;

    .line 681
    .line 682
    move-object/from16 v17, v4

    .line 683
    .line 684
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 685
    .line 686
    const/16 v18, 0x1

    .line 687
    .line 688
    move-object v13, v12

    .line 689
    move v12, v1

    .line 690
    invoke-direct/range {v11 .. v18}, Lla/y;-><init>(ZLjava/lang/String;Li2/o;Lkotlin/jvm/functions/Function1;Ljava/io/File;Lkotlin/jvm/functions/Function1;I)V

    .line 691
    .line 692
    .line 693
    const v1, 0x470ed8f6

    .line 694
    .line 695
    .line 696
    invoke-static {v7, v1, v11}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    move v1, v10

    .line 701
    const/high16 v10, 0x30000

    .line 702
    .line 703
    const/16 v11, 0x8

    .line 704
    .line 705
    const/4 v6, 0x0

    .line 706
    move-object v9, v7

    .line 707
    move-object/from16 v4, v19

    .line 708
    .line 709
    move-object v7, v3

    .line 710
    move-object v3, v2

    .line 711
    invoke-static/range {v3 .. v11}, Lm0/x1;->b(La1/p;Lg1/k0;Lm0/f0;Lm0/g0;Lu/m;Lkotlin/jvm/functions/Function3;Lo0/q;II)V

    .line 712
    .line 713
    .line 714
    move-object v7, v9

    .line 715
    invoke-virtual {v7, v1}, Lo0/q;->s(Z)V

    .line 716
    .line 717
    .line 718
    :goto_13
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 719
    .line 720
    return-object v1

    .line 721
    :pswitch_1
    move-object/from16 v1, p1

    .line 722
    .line 723
    check-cast v1, Lz/a;

    .line 724
    .line 725
    move-object/from16 v2, p2

    .line 726
    .line 727
    check-cast v2, Ljava/lang/Number;

    .line 728
    .line 729
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    move-object/from16 v8, p3

    .line 734
    .line 735
    check-cast v8, Lo0/q;

    .line 736
    .line 737
    move-object/from16 v3, p4

    .line 738
    .line 739
    check-cast v3, Ljava/lang/Number;

    .line 740
    .line 741
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    iget-object v4, v0, Lla/z;->u:Ljava/lang/Object;

    .line 746
    .line 747
    move-object v13, v4

    .line 748
    check-cast v13, Lo0/a1;

    .line 749
    .line 750
    iget-object v4, v0, Lla/z;->r:Ljava/lang/Object;

    .line 751
    .line 752
    move-object v10, v4

    .line 753
    check-cast v10, Le9/k;

    .line 754
    .line 755
    and-int/lit8 v4, v3, 0xe

    .line 756
    .line 757
    const/4 v5, 0x2

    .line 758
    if-nez v4, :cond_1e

    .line 759
    .line 760
    invoke-virtual {v8, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    if-eqz v1, :cond_1d

    .line 765
    .line 766
    const/4 v1, 0x4

    .line 767
    goto :goto_14

    .line 768
    :cond_1d
    move v1, v5

    .line 769
    :goto_14
    or-int/2addr v1, v3

    .line 770
    goto :goto_15

    .line 771
    :cond_1e
    move v1, v3

    .line 772
    :goto_15
    and-int/lit8 v3, v3, 0x70

    .line 773
    .line 774
    if-nez v3, :cond_20

    .line 775
    .line 776
    invoke-virtual {v8, v2}, Lo0/q;->d(I)Z

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    if-eqz v3, :cond_1f

    .line 781
    .line 782
    const/16 v3, 0x20

    .line 783
    .line 784
    goto :goto_16

    .line 785
    :cond_1f
    const/16 v3, 0x10

    .line 786
    .line 787
    :goto_16
    or-int/2addr v1, v3

    .line 788
    :cond_20
    and-int/lit16 v1, v1, 0x2db

    .line 789
    .line 790
    const/16 v3, 0x92

    .line 791
    .line 792
    if-ne v1, v3, :cond_22

    .line 793
    .line 794
    invoke-virtual {v8}, Lo0/q;->F()Z

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    if-nez v1, :cond_21

    .line 799
    .line 800
    goto :goto_17

    .line 801
    :cond_21
    invoke-virtual {v8}, Lo0/q;->U()V

    .line 802
    .line 803
    .line 804
    goto/16 :goto_20

    .line 805
    .line 806
    :cond_22
    :goto_17
    iget-object v1, v0, Lla/z;->q:Ljava/util/List;

    .line 807
    .line 808
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    check-cast v1, Lsb/j;

    .line 813
    .line 814
    const v2, -0x30079abb

    .line 815
    .line 816
    .line 817
    invoke-virtual {v8, v2}, Lo0/q;->a0(I)V

    .line 818
    .line 819
    .line 820
    iget-object v1, v1, Lsb/j;->p:Ljava/lang/Object;

    .line 821
    .line 822
    move-object v11, v1

    .line 823
    check-cast v11, Ljava/lang/String;

    .line 824
    .line 825
    :try_start_1
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    invoke-static {v1}, Lg1/f0;->b(I)J

    .line 830
    .line 831
    .line 832
    move-result-wide v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 833
    goto :goto_18

    .line 834
    :catch_1
    sget-wide v1, Lg1/t;->f:J

    .line 835
    .line 836
    :goto_18
    iget-object v3, v0, Lla/z;->t:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v3, Ljava/lang/String;

    .line 839
    .line 840
    invoke-static {v3, v11}, Lcf/x;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    const/4 v15, 0x1

    .line 845
    const/4 v4, 0x0

    .line 846
    if-eqz v3, :cond_25

    .line 847
    .line 848
    invoke-virtual {v13}, Lo0/a1;->f()I

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    const/4 v6, 0x0

    .line 853
    if-ne v3, v15, :cond_23

    .line 854
    .line 855
    iget v3, v10, Le9/k;->f:F

    .line 856
    .line 857
    cmpg-float v3, v3, v6

    .line 858
    .line 859
    if-lez v3, :cond_25

    .line 860
    .line 861
    :cond_23
    invoke-virtual {v13}, Lo0/a1;->f()I

    .line 862
    .line 863
    .line 864
    move-result v3

    .line 865
    if-ne v3, v5, :cond_24

    .line 866
    .line 867
    iget v3, v10, Le9/k;->k:F

    .line 868
    .line 869
    cmpg-float v3, v3, v6

    .line 870
    .line 871
    if-lez v3, :cond_25

    .line 872
    .line 873
    :cond_24
    move v3, v15

    .line 874
    goto :goto_19

    .line 875
    :cond_25
    move v3, v4

    .line 876
    :goto_19
    const/16 v6, 0x1c

    .line 877
    .line 878
    int-to-float v6, v6

    .line 879
    sget-object v7, La1/m;->a:La1/m;

    .line 880
    .line 881
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    sget-object v9, Le0/e;->a:Le0/d;

    .line 886
    .line 887
    invoke-static {v6, v9}, Ln6/c7;->a(La1/p;Lg1/k0;)La1/p;

    .line 888
    .line 889
    .line 890
    move-result-object v6

    .line 891
    sget-object v12, Lg1/f0;->a:Lcf/m;

    .line 892
    .line 893
    invoke-static {v6, v1, v2, v12}, Landroidx/compose/foundation/a;->b(La1/p;JLg1/k0;)La1/p;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    if-eqz v3, :cond_26

    .line 898
    .line 899
    int-to-float v2, v5

    .line 900
    goto :goto_1a

    .line 901
    :cond_26
    int-to-float v2, v15

    .line 902
    :goto_1a
    if-eqz v3, :cond_27

    .line 903
    .line 904
    sget-wide v5, Lib/a;->e:J

    .line 905
    .line 906
    goto :goto_1b

    .line 907
    :cond_27
    sget-wide v5, Lg1/t;->d:J

    .line 908
    .line 909
    const v12, 0x3ecccccd    # 0.4f

    .line 910
    .line 911
    .line 912
    invoke-static {v5, v6, v12}, Lg1/t;->c(JF)J

    .line 913
    .line 914
    .line 915
    move-result-wide v5

    .line 916
    :goto_1b
    invoke-static {v1, v2, v5, v6, v9}, Ln6/da;->a(La1/p;FJLg1/k0;)La1/p;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    const v2, -0x3b5aa33e

    .line 921
    .line 922
    .line 923
    invoke-virtual {v8, v2}, Lo0/q;->a0(I)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v8, v10}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    invoke-virtual {v8, v11}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v5

    .line 934
    or-int/2addr v2, v5

    .line 935
    iget-object v12, v0, Lla/z;->s:Lkotlin/jvm/functions/Function1;

    .line 936
    .line 937
    invoke-virtual {v8, v12}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v5

    .line 941
    or-int/2addr v2, v5

    .line 942
    invoke-virtual {v8}, Lo0/q;->P()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v5

    .line 946
    if-nez v2, :cond_28

    .line 947
    .line 948
    sget-object v2, Lo0/l;->a:Lo0/q0;

    .line 949
    .line 950
    if-ne v5, v2, :cond_29

    .line 951
    .line 952
    :cond_28
    new-instance v9, Lla/w;

    .line 953
    .line 954
    const/4 v14, 0x1

    .line 955
    invoke-direct/range {v9 .. v14}, Lla/w;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lo0/a1;I)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v8, v9}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    move-object v5, v9

    .line 962
    :cond_29
    check-cast v5, Lhc/a;

    .line 963
    .line 964
    invoke-virtual {v8, v4}, Lo0/q;->s(Z)V

    .line 965
    .line 966
    .line 967
    const/4 v2, 0x7

    .line 968
    invoke-static {v1, v4, v5, v2}, Landroidx/compose/foundation/a;->f(La1/p;ZLhc/a;I)La1/p;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    sget-object v2, La1/b;->t:La1/g;

    .line 973
    .line 974
    const v5, 0x2bb5b5d7

    .line 975
    .line 976
    .line 977
    invoke-virtual {v8, v5}, Lo0/q;->a0(I)V

    .line 978
    .line 979
    .line 980
    invoke-static {v2, v4, v8}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    const v5, -0x4ee9b9da

    .line 985
    .line 986
    .line 987
    invoke-virtual {v8, v5}, Lo0/q;->a0(I)V

    .line 988
    .line 989
    .line 990
    iget v5, v8, Lo0/q;->P:I

    .line 991
    .line 992
    invoke-virtual {v8}, Lo0/q;->n()Lo0/h1;

    .line 993
    .line 994
    .line 995
    move-result-object v6

    .line 996
    sget-object v9, Lv1/k;->n:Lv1/j;

    .line 997
    .line 998
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    sget-object v9, Lv1/j;->b:Lv1/i;

    .line 1002
    .line 1003
    invoke-static {v1}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    invoke-virtual {v8}, Lo0/q;->d0()V

    .line 1008
    .line 1009
    .line 1010
    iget-boolean v10, v8, Lo0/q;->O:Z

    .line 1011
    .line 1012
    if-eqz v10, :cond_2a

    .line 1013
    .line 1014
    invoke-virtual {v8, v9}, Lo0/q;->m(Lhc/a;)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_1c

    .line 1018
    :cond_2a
    invoke-virtual {v8}, Lo0/q;->p0()V

    .line 1019
    .line 1020
    .line 1021
    :goto_1c
    sget-object v9, Lv1/j;->f:Lv1/h;

    .line 1022
    .line 1023
    invoke-static {v9, v2, v8}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 1024
    .line 1025
    .line 1026
    sget-object v2, Lv1/j;->e:Lv1/h;

    .line 1027
    .line 1028
    invoke-static {v2, v6, v8}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 1029
    .line 1030
    .line 1031
    sget-object v2, Lv1/j;->g:Lv1/h;

    .line 1032
    .line 1033
    iget-boolean v6, v8, Lo0/q;->O:Z

    .line 1034
    .line 1035
    if-nez v6, :cond_2b

    .line 1036
    .line 1037
    invoke-virtual {v8}, Lo0/q;->P()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v6

    .line 1041
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v9

    .line 1045
    invoke-static {v6, v9}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v6

    .line 1049
    if-nez v6, :cond_2c

    .line 1050
    .line 1051
    :cond_2b
    invoke-static {v5, v8, v5, v2}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 1052
    .line 1053
    .line 1054
    :cond_2c
    new-instance v2, Lo0/v1;

    .line 1055
    .line 1056
    invoke-direct {v2, v8}, Lo0/v1;-><init>(Lo0/q;)V

    .line 1057
    .line 1058
    .line 1059
    const v5, 0x7ab4aae9

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v4, v1, v2, v8, v5}, Ln6/l0;->u(ILw0/a;Lo0/v1;Lo0/q;I)V

    .line 1063
    .line 1064
    .line 1065
    const v1, 0x6b0a509e

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v8, v1}, Lo0/q;->a0(I)V

    .line 1069
    .line 1070
    .line 1071
    if-eqz v3, :cond_2f

    .line 1072
    .line 1073
    invoke-static {}, Lo6/x9;->a()Lk1/f;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    const-string v1, "#FFFFFF"

    .line 1078
    .line 1079
    invoke-static {v11, v1}, Lcf/x;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    if-nez v1, :cond_2e

    .line 1084
    .line 1085
    const-string v1, "#FFF59D"

    .line 1086
    .line 1087
    invoke-static {v11, v1}, Lcf/x;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v1

    .line 1091
    if-eqz v1, :cond_2d

    .line 1092
    .line 1093
    goto :goto_1d

    .line 1094
    :cond_2d
    sget-wide v1, Lg1/t;->f:J

    .line 1095
    .line 1096
    goto :goto_1e

    .line 1097
    :cond_2e
    :goto_1d
    sget-wide v1, Lg1/t;->b:J

    .line 1098
    .line 1099
    :goto_1e
    const/16 v5, 0xe

    .line 1100
    .line 1101
    int-to-float v5, v5

    .line 1102
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v5

    .line 1106
    const/16 v9, 0x1b0

    .line 1107
    .line 1108
    const/4 v10, 0x0

    .line 1109
    move v6, v4

    .line 1110
    const/4 v4, 0x0

    .line 1111
    move-wide/from16 v20, v1

    .line 1112
    .line 1113
    move v1, v6

    .line 1114
    move-wide/from16 v6, v20

    .line 1115
    .line 1116
    invoke-static/range {v3 .. v10}, Lm0/i1;->b(Lk1/f;Ljava/lang/String;La1/p;JLo0/q;II)V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_1f

    .line 1120
    :cond_2f
    move v1, v4

    .line 1121
    :goto_1f
    invoke-static {v8, v1, v1, v15, v1}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v8, v1}, Lo0/q;->s(Z)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v8, v1}, Lo0/q;->s(Z)V

    .line 1128
    .line 1129
    .line 1130
    :goto_20
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 1131
    .line 1132
    return-object v1

    .line 1133
    :pswitch_2
    move-object/from16 v1, p1

    .line 1134
    .line 1135
    check-cast v1, La0/v;

    .line 1136
    .line 1137
    move-object/from16 v2, p2

    .line 1138
    .line 1139
    check-cast v2, Ljava/lang/Number;

    .line 1140
    .line 1141
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1142
    .line 1143
    .line 1144
    move-result v2

    .line 1145
    move-object/from16 v7, p3

    .line 1146
    .line 1147
    check-cast v7, Lo0/q;

    .line 1148
    .line 1149
    move-object/from16 v3, p4

    .line 1150
    .line 1151
    check-cast v3, Ljava/lang/Number;

    .line 1152
    .line 1153
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1154
    .line 1155
    .line 1156
    move-result v3

    .line 1157
    iget-object v4, v0, Lla/z;->r:Ljava/lang/Object;

    .line 1158
    .line 1159
    move-object v10, v4

    .line 1160
    check-cast v10, Le9/k;

    .line 1161
    .line 1162
    and-int/lit8 v4, v3, 0xe

    .line 1163
    .line 1164
    if-nez v4, :cond_31

    .line 1165
    .line 1166
    invoke-virtual {v7, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v1

    .line 1170
    if-eqz v1, :cond_30

    .line 1171
    .line 1172
    const/4 v1, 0x4

    .line 1173
    goto :goto_21

    .line 1174
    :cond_30
    const/4 v1, 0x2

    .line 1175
    :goto_21
    or-int/2addr v1, v3

    .line 1176
    goto :goto_22

    .line 1177
    :cond_31
    move v1, v3

    .line 1178
    :goto_22
    and-int/lit8 v3, v3, 0x70

    .line 1179
    .line 1180
    if-nez v3, :cond_33

    .line 1181
    .line 1182
    invoke-virtual {v7, v2}, Lo0/q;->d(I)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v3

    .line 1186
    if-eqz v3, :cond_32

    .line 1187
    .line 1188
    const/16 v3, 0x20

    .line 1189
    .line 1190
    goto :goto_23

    .line 1191
    :cond_32
    const/16 v3, 0x10

    .line 1192
    .line 1193
    :goto_23
    or-int/2addr v1, v3

    .line 1194
    :cond_33
    and-int/lit16 v1, v1, 0x2db

    .line 1195
    .line 1196
    const/16 v3, 0x92

    .line 1197
    .line 1198
    if-ne v1, v3, :cond_35

    .line 1199
    .line 1200
    invoke-virtual {v7}, Lo0/q;->F()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v1

    .line 1204
    if-nez v1, :cond_34

    .line 1205
    .line 1206
    goto :goto_24

    .line 1207
    :cond_34
    invoke-virtual {v7}, Lo0/q;->U()V

    .line 1208
    .line 1209
    .line 1210
    goto/16 :goto_27

    .line 1211
    .line 1212
    :cond_35
    :goto_24
    iget-object v1, v0, Lla/z;->q:Ljava/util/List;

    .line 1213
    .line 1214
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    check-cast v1, Lsb/j;

    .line 1219
    .line 1220
    const v2, 0x5e8011a5

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v7, v2}, Lo0/q;->a0(I)V

    .line 1224
    .line 1225
    .line 1226
    iget-object v2, v1, Lsb/j;->p:Ljava/lang/Object;

    .line 1227
    .line 1228
    move-object v12, v2

    .line 1229
    check-cast v12, Ljava/lang/String;

    .line 1230
    .line 1231
    iget-object v1, v1, Lsb/j;->q:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v1, Lsb/j;

    .line 1234
    .line 1235
    iget-object v2, v1, Lsb/j;->p:Ljava/lang/Object;

    .line 1236
    .line 1237
    move-object v14, v2

    .line 1238
    check-cast v14, Li2/o;

    .line 1239
    .line 1240
    iget-object v1, v1, Lsb/j;->q:Ljava/lang/Object;

    .line 1241
    .line 1242
    move-object v11, v1

    .line 1243
    check-cast v11, Ljava/io/File;

    .line 1244
    .line 1245
    iget-object v1, v10, Le9/k;->a:Ljava/lang/String;

    .line 1246
    .line 1247
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v1

    .line 1255
    sget-object v2, La1/m;->a:La1/m;

    .line 1256
    .line 1257
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1258
    .line 1259
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->e(La1/p;F)La1/p;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    const/16 v3, 0x34

    .line 1264
    .line 1265
    int-to-float v3, v3

    .line 1266
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->g(La1/p;F)La1/p;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    const v3, -0x15b9b033

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v7, v3}, Lo0/q;->a0(I)V

    .line 1274
    .line 1275
    .line 1276
    iget-object v9, v0, Lla/z;->s:Lkotlin/jvm/functions/Function1;

    .line 1277
    .line 1278
    invoke-virtual {v7, v9}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v3

    .line 1282
    invoke-virtual {v7, v10}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v4

    .line 1286
    or-int/2addr v3, v4

    .line 1287
    invoke-virtual {v7, v11}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v4

    .line 1291
    or-int/2addr v3, v4

    .line 1292
    invoke-virtual {v7, v12}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v4

    .line 1296
    or-int/2addr v3, v4

    .line 1297
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v4

    .line 1301
    if-nez v3, :cond_36

    .line 1302
    .line 1303
    sget-object v3, Lo0/l;->a:Lo0/q0;

    .line 1304
    .line 1305
    if-ne v4, v3, :cond_37

    .line 1306
    .line 1307
    :cond_36
    new-instance v8, Lla/w;

    .line 1308
    .line 1309
    const/4 v13, 0x0

    .line 1310
    invoke-direct/range {v8 .. v13}, Lla/w;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/io/File;Ljava/lang/String;I)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v7, v8}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    move-object v4, v8

    .line 1317
    :cond_37
    check-cast v4, Lhc/a;

    .line 1318
    .line 1319
    const/4 v10, 0x0

    .line 1320
    invoke-virtual {v7, v10}, Lo0/q;->s(Z)V

    .line 1321
    .line 1322
    .line 1323
    const/4 v3, 0x7

    .line 1324
    invoke-static {v2, v10, v4, v3}, Landroidx/compose/foundation/a;->f(La1/p;ZLhc/a;I)La1/p;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    const/16 v3, 0x8

    .line 1329
    .line 1330
    int-to-float v3, v3

    .line 1331
    invoke-static {v3}, Le0/e;->a(F)Le0/d;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v19

    .line 1335
    if-eqz v1, :cond_38

    .line 1336
    .line 1337
    sget-wide v3, Lib/a;->e:J

    .line 1338
    .line 1339
    const/high16 v5, 0x3e800000    # 0.25f

    .line 1340
    .line 1341
    invoke-static {v3, v4, v5}, Lg1/t;->c(JF)J

    .line 1342
    .line 1343
    .line 1344
    move-result-wide v3

    .line 1345
    goto :goto_25

    .line 1346
    :cond_38
    const-wide v3, 0xff252525L

    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    invoke-static {v3, v4}, Lg1/f0;->c(J)J

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v3

    .line 1355
    :goto_25
    const/4 v8, 0x0

    .line 1356
    const/16 v9, 0xe

    .line 1357
    .line 1358
    const-wide/16 v5, 0x0

    .line 1359
    .line 1360
    invoke-static/range {v3 .. v9}, Lm0/x1;->s(JJLo0/q;II)Lm0/f0;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v5

    .line 1364
    const/4 v3, 0x1

    .line 1365
    int-to-float v3, v3

    .line 1366
    if-eqz v1, :cond_39

    .line 1367
    .line 1368
    sget-wide v8, Lib/a;->e:J

    .line 1369
    .line 1370
    goto :goto_26

    .line 1371
    :cond_39
    const-wide v8, 0xff3a3a3aL

    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    invoke-static {v8, v9}, Lg1/f0;->c(J)J

    .line 1377
    .line 1378
    .line 1379
    move-result-wide v8

    .line 1380
    :goto_26
    invoke-static {v8, v9, v3}, Ln6/la;->a(JF)Lu/m;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    move-object/from16 v16, v11

    .line 1385
    .line 1386
    new-instance v11, Lla/y;

    .line 1387
    .line 1388
    iget-object v4, v0, Lla/z;->t:Ljava/lang/Object;

    .line 1389
    .line 1390
    move-object v15, v4

    .line 1391
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1392
    .line 1393
    iget-object v4, v0, Lla/z;->u:Ljava/lang/Object;

    .line 1394
    .line 1395
    move-object/from16 v17, v4

    .line 1396
    .line 1397
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 1398
    .line 1399
    const/16 v18, 0x0

    .line 1400
    .line 1401
    move-object v13, v12

    .line 1402
    move v12, v1

    .line 1403
    invoke-direct/range {v11 .. v18}, Lla/y;-><init>(ZLjava/lang/String;Li2/o;Lkotlin/jvm/functions/Function1;Ljava/io/File;Lkotlin/jvm/functions/Function1;I)V

    .line 1404
    .line 1405
    .line 1406
    const v1, -0x2353cb3e

    .line 1407
    .line 1408
    .line 1409
    invoke-static {v7, v1, v11}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v8

    .line 1413
    move v1, v10

    .line 1414
    const/high16 v10, 0x30000

    .line 1415
    .line 1416
    const/16 v11, 0x8

    .line 1417
    .line 1418
    const/4 v6, 0x0

    .line 1419
    move-object v9, v7

    .line 1420
    move-object/from16 v4, v19

    .line 1421
    .line 1422
    move-object v7, v3

    .line 1423
    move-object v3, v2

    .line 1424
    invoke-static/range {v3 .. v11}, Lm0/x1;->b(La1/p;Lg1/k0;Lm0/f0;Lm0/g0;Lu/m;Lkotlin/jvm/functions/Function3;Lo0/q;II)V

    .line 1425
    .line 1426
    .line 1427
    move-object v7, v9

    .line 1428
    invoke-virtual {v7, v1}, Lo0/q;->s(Z)V

    .line 1429
    .line 1430
    .line 1431
    :goto_27
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 1432
    .line 1433
    return-object v1

    .line 1434
    nop

    .line 1435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
