.class public final La0/b0;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, La0/b0;->p:I

    iput-object p1, p0, La0/b0;->q:Ljava/lang/Object;

    iput-object p2, p0, La0/b0;->r:Ljava/lang/Object;

    iput-object p3, p0, La0/b0;->s:Ljava/lang/Object;

    iput-object p4, p0, La0/b0;->t:Ljava/lang/Object;

    iput-object p5, p0, La0/b0;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lw0/a;Lm0/q4;Lhc/a;Lkf/c;Lw0/a;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, La0/b0;->p:I

    .line 2
    iput-object p1, p0, La0/b0;->q:Ljava/lang/Object;

    iput-object p2, p0, La0/b0;->s:Ljava/lang/Object;

    iput-object p3, p0, La0/b0;->r:Ljava/lang/Object;

    iput-object p4, p0, La0/b0;->t:Ljava/lang/Object;

    iput-object p5, p0, La0/b0;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ly/m0;Lnc/q;La0/c;La0/q0;Ly/g;Ly/e;Lkf/c;)V
    .locals 0

    const/4 p6, 0x0

    iput p6, p0, La0/b0;->p:I

    .line 3
    iput-object p1, p0, La0/b0;->q:Ljava/lang/Object;

    iput-object p2, p0, La0/b0;->r:Ljava/lang/Object;

    iput-object p3, p0, La0/b0;->s:Ljava/lang/Object;

    iput-object p4, p0, La0/b0;->t:Ljava/lang/Object;

    iput-object p5, p0, La0/b0;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, La0/b0;->p:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    check-cast v0, Lo0/q;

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
    const/4 v3, 0x0

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    and-int/lit8 v2, v2, 0x3

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    if-ne v2, v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lo0/q;->F()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Lo0/q;->U()V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_8

    .line 41
    .line 42
    :cond_1
    :goto_0
    sget-object v2, La1/m;->a:La1/m;

    .line 43
    .line 44
    const/high16 v5, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/d;->e(La1/p;F)La1/p;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v5, v1, La0/b0;->q:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Lw0/a;

    .line 53
    .line 54
    iget-object v6, v1, La0/b0;->s:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v8, v6

    .line 57
    check-cast v8, Lm0/q4;

    .line 58
    .line 59
    iget-object v6, v1, La0/b0;->r:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v12, v6

    .line 62
    check-cast v12, Lhc/a;

    .line 63
    .line 64
    iget-object v6, v1, La0/b0;->t:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v13, v6

    .line 67
    check-cast v13, Lkf/c;

    .line 68
    .line 69
    iget-object v6, v1, La0/b0;->u:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v6, Lw0/a;

    .line 72
    .line 73
    const v7, -0x1cd0f17e

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v7}, Lo0/q;->a0(I)V

    .line 77
    .line 78
    .line 79
    sget-object v7, Ly/i;->c:Ly/b;

    .line 80
    .line 81
    sget-object v9, La1/b;->z:La1/e;

    .line 82
    .line 83
    invoke-static {v7, v9, v0}, Ly/q;->a(Ly/g;La1/e;Lo0/q;)Lt1/f0;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const v15, -0x4ee9b9da

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v15}, Lo0/q;->a0(I)V

    .line 91
    .line 92
    .line 93
    iget v9, v0, Lo0/q;->P:I

    .line 94
    .line 95
    invoke-virtual {v0}, Lo0/q;->n()Lo0/h1;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    sget-object v11, Lv1/k;->n:Lv1/j;

    .line 100
    .line 101
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v11, Lv1/j;->b:Lv1/i;

    .line 105
    .line 106
    invoke-static {v2}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v0}, Lo0/q;->d0()V

    .line 111
    .line 112
    .line 113
    iget-boolean v14, v0, Lo0/q;->O:Z

    .line 114
    .line 115
    if-eqz v14, :cond_2

    .line 116
    .line 117
    invoke-virtual {v0, v11}, Lo0/q;->m(Lhc/a;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-virtual {v0}, Lo0/q;->p0()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object v14, Lv1/j;->f:Lv1/h;

    .line 125
    .line 126
    invoke-static {v14, v7, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 127
    .line 128
    .line 129
    sget-object v7, Lv1/j;->e:Lv1/h;

    .line 130
    .line 131
    invoke-static {v7, v10, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 132
    .line 133
    .line 134
    sget-object v10, Lv1/j;->g:Lv1/h;

    .line 135
    .line 136
    iget-boolean v15, v0, Lo0/q;->O:Z

    .line 137
    .line 138
    if-nez v15, :cond_3

    .line 139
    .line 140
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v15, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_4

    .line 153
    .line 154
    :cond_3
    invoke-static {v9, v0, v9, v10}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    const v3, 0x7ab4aae9

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v2, v0, v4, v3}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 161
    .line 162
    .line 163
    const v2, -0xac41fe

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Lo0/q;->a0(I)V

    .line 167
    .line 168
    .line 169
    const v2, 0x7f110078

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v0}, Lm0/x1;->v(ILo0/q;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const v9, 0x7f110079

    .line 177
    .line 178
    .line 179
    invoke-static {v9, v0}, Lm0/x1;->v(ILo0/q;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    const v15, 0x7f11007b

    .line 184
    .line 185
    .line 186
    invoke-static {v15, v0}, Lm0/x1;->v(ILo0/q;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    new-instance v3, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 191
    .line 192
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    move-object/from16 v17, v7

    .line 196
    .line 197
    const v7, -0xac3fd2

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v7}, Lo0/q;->a0(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v8}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    invoke-virtual {v0, v9}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v18

    .line 211
    or-int v7, v7, v18

    .line 212
    .line 213
    invoke-virtual {v0, v12}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v18

    .line 217
    or-int v7, v7, v18

    .line 218
    .line 219
    invoke-virtual {v0, v15}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v18

    .line 223
    or-int v7, v7, v18

    .line 224
    .line 225
    invoke-virtual {v0, v13}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v18

    .line 229
    or-int v7, v7, v18

    .line 230
    .line 231
    invoke-virtual {v0, v2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v18

    .line 235
    or-int v7, v7, v18

    .line 236
    .line 237
    move-object/from16 v18, v2

    .line 238
    .line 239
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-nez v7, :cond_6

    .line 244
    .line 245
    sget-object v7, Lo0/l;->a:Lo0/q0;

    .line 246
    .line 247
    if-ne v2, v7, :cond_5

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_5
    move-object v7, v2

    .line 251
    move-object v2, v11

    .line 252
    move-object v15, v14

    .line 253
    move-object/from16 v1, v17

    .line 254
    .line 255
    move-object/from16 v17, v6

    .line 256
    .line 257
    move-object v6, v10

    .line 258
    goto :goto_3

    .line 259
    :cond_6
    :goto_2
    new-instance v7, Lm0/l0;

    .line 260
    .line 261
    move-object v2, v14

    .line 262
    const/4 v14, 0x1

    .line 263
    move-object/from16 v1, v17

    .line 264
    .line 265
    move-object/from16 v17, v6

    .line 266
    .line 267
    move-object v6, v10

    .line 268
    move-object v10, v15

    .line 269
    move-object v15, v2

    .line 270
    move-object v2, v11

    .line 271
    move-object/from16 v11, v18

    .line 272
    .line 273
    invoke-direct/range {v7 .. v14}, Lm0/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v7}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :goto_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 280
    .line 281
    const/4 v8, 0x0

    .line 282
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 283
    .line 284
    .line 285
    const/4 v9, 0x1

    .line 286
    invoke-static {v3, v9, v7}, Lb2/k;->a(La1/p;ZLkotlin/jvm/functions/Function1;)La1/p;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    const v7, 0x2bb5b5d7

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v7}, Lo0/q;->a0(I)V

    .line 294
    .line 295
    .line 296
    sget-object v7, La1/b;->p:La1/g;

    .line 297
    .line 298
    invoke-static {v7, v8, v0}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    const v8, -0x4ee9b9da

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v8}, Lo0/q;->a0(I)V

    .line 306
    .line 307
    .line 308
    iget v8, v0, Lo0/q;->P:I

    .line 309
    .line 310
    invoke-virtual {v0}, Lo0/q;->n()Lo0/h1;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    invoke-static {v3}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-virtual {v0}, Lo0/q;->d0()V

    .line 319
    .line 320
    .line 321
    iget-boolean v11, v0, Lo0/q;->O:Z

    .line 322
    .line 323
    if-eqz v11, :cond_7

    .line 324
    .line 325
    invoke-virtual {v0, v2}, Lo0/q;->m(Lhc/a;)V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_7
    invoke-virtual {v0}, Lo0/q;->p0()V

    .line 330
    .line 331
    .line 332
    :goto_4
    invoke-static {v15, v7, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v1, v10, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 336
    .line 337
    .line 338
    iget-boolean v1, v0, Lo0/q;->O:Z

    .line 339
    .line 340
    if-nez v1, :cond_9

    .line 341
    .line 342
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-nez v1, :cond_8

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_8
    :goto_5
    const v1, 0x7ab4aae9

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_9
    :goto_6
    invoke-static {v8, v0, v8, v6}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :goto_7
    invoke-static {v0, v3, v0, v4, v1}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v0, v4}, Lw0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    const/4 v8, 0x0

    .line 372
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v9}, Lo0/q;->s(Z)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 385
    .line 386
    .line 387
    const/4 v1, 0x6

    .line 388
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    sget-object v2, Ly/r;->a:Ly/r;

    .line 393
    .line 394
    move-object/from16 v6, v17

    .line 395
    .line 396
    invoke-virtual {v6, v2, v0, v1}, Lw0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    invoke-static {v0, v8, v9, v8, v8}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 400
    .line 401
    .line 402
    :goto_8
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 403
    .line 404
    return-object v0

    .line 405
    :pswitch_0
    move-object/from16 v6, p1

    .line 406
    .line 407
    check-cast v6, Lo0/q;

    .line 408
    .line 409
    move-object/from16 v0, p2

    .line 410
    .line 411
    check-cast v0, Ljava/lang/Number;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    and-int/lit8 v0, v0, 0x3

    .line 418
    .line 419
    const/4 v1, 0x2

    .line 420
    if-ne v0, v1, :cond_a

    .line 421
    .line 422
    invoke-virtual {v6}, Lo0/q;->F()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-nez v0, :cond_b

    .line 427
    .line 428
    :cond_a
    move-object/from16 v8, p0

    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_b
    invoke-virtual {v6}, Lo0/q;->U()V

    .line 432
    .line 433
    .line 434
    move-object/from16 v8, p0

    .line 435
    .line 436
    goto :goto_a

    .line 437
    :goto_9
    iget-object v0, v8, La0/b0;->q:Ljava/lang/Object;

    .line 438
    .line 439
    move-object v1, v0

    .line 440
    check-cast v1, Lhc/m;

    .line 441
    .line 442
    iget-object v0, v8, La0/b0;->r:Ljava/lang/Object;

    .line 443
    .line 444
    move-object v2, v0

    .line 445
    check-cast v2, Lhc/m;

    .line 446
    .line 447
    iget-object v0, v8, La0/b0;->s:Ljava/lang/Object;

    .line 448
    .line 449
    move-object v3, v0

    .line 450
    check-cast v3, Lw0/a;

    .line 451
    .line 452
    iget-object v0, v8, La0/b0;->t:Ljava/lang/Object;

    .line 453
    .line 454
    move-object v4, v0

    .line 455
    check-cast v4, Lhc/m;

    .line 456
    .line 457
    iget-object v0, v8, La0/b0;->u:Ljava/lang/Object;

    .line 458
    .line 459
    move-object v5, v0

    .line 460
    check-cast v5, Lhc/m;

    .line 461
    .line 462
    const/16 v7, 0x180

    .line 463
    .line 464
    invoke-static/range {v1 .. v7}, Lm0/t1;->b(Lhc/m;Lhc/m;Lw0/a;Lhc/m;Lhc/m;Lo0/q;I)V

    .line 465
    .line 466
    .line 467
    :goto_a
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 468
    .line 469
    return-object v0

    .line 470
    :pswitch_1
    move-object v8, v1

    .line 471
    move-object/from16 v0, p1

    .line 472
    .line 473
    check-cast v0, Lo0/q;

    .line 474
    .line 475
    move-object/from16 v1, p2

    .line 476
    .line 477
    check-cast v1, Ljava/lang/Number;

    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    iget-object v2, v8, La0/b0;->q:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v2, Lf4/h;

    .line 486
    .line 487
    and-int/lit8 v1, v1, 0xb

    .line 488
    .line 489
    const/4 v3, 0x2

    .line 490
    if-ne v1, v3, :cond_d

    .line 491
    .line 492
    invoke-virtual {v0}, Lo0/q;->F()Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-nez v1, :cond_c

    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_c
    invoke-virtual {v0}, Lo0/q;->U()V

    .line 500
    .line 501
    .line 502
    goto :goto_c

    .line 503
    :cond_d
    :goto_b
    new-instance v1, Lb0/s0;

    .line 504
    .line 505
    iget-object v3, v8, La0/b0;->s:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v3, Ly0/q;

    .line 508
    .line 509
    iget-object v4, v8, La0/b0;->t:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v4, Lg4/m;

    .line 512
    .line 513
    const/16 v5, 0x8

    .line 514
    .line 515
    invoke-direct {v1, v3, v2, v4, v5}, Lb0/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 516
    .line 517
    .line 518
    invoke-static {v2, v1, v0}, Lo0/r;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lo0/q;)V

    .line 519
    .line 520
    .line 521
    iget-object v1, v8, La0/b0;->r:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v1, Lx0/c;

    .line 524
    .line 525
    new-instance v3, La0/g;

    .line 526
    .line 527
    iget-object v4, v8, La0/b0;->u:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v4, Lg4/l;

    .line 530
    .line 531
    const/4 v5, 0x4

    .line 532
    invoke-direct {v3, v4, v5, v2}, La0/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    const v4, -0x1da93fb4

    .line 536
    .line 537
    .line 538
    invoke-static {v0, v4, v3}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    const/16 v4, 0x1c8

    .line 543
    .line 544
    invoke-static {v2, v1, v3, v0, v4}, Ln6/x9;->a(Lf4/h;Lx0/c;Lw0/a;Lo0/q;I)V

    .line 545
    .line 546
    .line 547
    :goto_c
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 548
    .line 549
    return-object v0

    .line 550
    :pswitch_2
    move-object v8, v1

    .line 551
    move-object/from16 v2, p1

    .line 552
    .line 553
    check-cast v2, Lb0/d0;

    .line 554
    .line 555
    move-object/from16 v0, p2

    .line 556
    .line 557
    check-cast v0, Lp2/a;

    .line 558
    .line 559
    iget-wide v3, v0, Lp2/a;->a:J

    .line 560
    .line 561
    iget-object v0, v8, La0/b0;->u:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Ly/g;

    .line 564
    .line 565
    iget-object v1, v8, La0/b0;->t:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v1, La0/q0;

    .line 568
    .line 569
    iget-object v5, v8, La0/b0;->q:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v5, Ly/m0;

    .line 572
    .line 573
    sget-object v6, Lv/u0;->p:Lv/u0;

    .line 574
    .line 575
    invoke-static {v3, v4, v6}, Lnc/f0;->c(JLv/u0;)V

    .line 576
    .line 577
    .line 578
    iget-object v7, v2, Lb0/d0;->q:Lt1/x0;

    .line 579
    .line 580
    invoke-interface {v7}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    invoke-interface {v5, v7}, Ly/m0;->b(Lp2/l;)F

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    iget-object v9, v2, Lb0/d0;->q:Lt1/x0;

    .line 589
    .line 590
    invoke-interface {v9, v7}, Lp2/b;->g0(F)I

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    iget-object v9, v2, Lb0/d0;->q:Lt1/x0;

    .line 595
    .line 596
    invoke-interface {v9}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    invoke-interface {v5, v9}, Ly/m0;->d(Lp2/l;)F

    .line 601
    .line 602
    .line 603
    move-result v9

    .line 604
    iget-object v10, v2, Lb0/d0;->q:Lt1/x0;

    .line 605
    .line 606
    invoke-interface {v10, v9}, Lp2/b;->g0(F)I

    .line 607
    .line 608
    .line 609
    move-result v9

    .line 610
    invoke-interface {v5}, Ly/m0;->c()F

    .line 611
    .line 612
    .line 613
    move-result v10

    .line 614
    iget-object v11, v2, Lb0/d0;->q:Lt1/x0;

    .line 615
    .line 616
    invoke-interface {v11, v10}, Lp2/b;->g0(F)I

    .line 617
    .line 618
    .line 619
    move-result v14

    .line 620
    invoke-interface {v5}, Ly/m0;->a()F

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    iget-object v10, v2, Lb0/d0;->q:Lt1/x0;

    .line 625
    .line 626
    invoke-interface {v10, v5}, Lp2/b;->g0(F)I

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    add-int/2addr v5, v14

    .line 631
    add-int/2addr v9, v7

    .line 632
    sub-int v15, v5, v14

    .line 633
    .line 634
    neg-int v11, v9

    .line 635
    neg-int v12, v5

    .line 636
    invoke-static {v11, v3, v4, v12}, Ln6/p6;->g(IJI)J

    .line 637
    .line 638
    .line 639
    move-result-wide v11

    .line 640
    iget-object v13, v8, La0/b0;->r:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v13, Lhc/a;

    .line 643
    .line 644
    invoke-interface {v13}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v13

    .line 648
    check-cast v13, La0/r;

    .line 649
    .line 650
    move/from16 p1, v5

    .line 651
    .line 652
    iget-object v5, v13, La0/r;->b:La0/l;

    .line 653
    .line 654
    iget-object v5, v5, La0/l;->a:La0/l0;

    .line 655
    .line 656
    move-object/from16 v20, v6

    .line 657
    .line 658
    iget-object v6, v8, La0/b0;->s:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v6, La0/c;

    .line 661
    .line 662
    move/from16 p2, v9

    .line 663
    .line 664
    iget-object v9, v6, La0/c;->d:Lcom/google/android/gms/internal/measurement/t4;

    .line 665
    .line 666
    move-wide/from16 v16, v11

    .line 667
    .line 668
    if-eqz v9, :cond_e

    .line 669
    .line 670
    iget-wide v11, v6, La0/c;->b:J

    .line 671
    .line 672
    invoke-static {v11, v12, v3, v4}, Lp2/a;->b(JJ)Z

    .line 673
    .line 674
    .line 675
    move-result v9

    .line 676
    if-eqz v9, :cond_e

    .line 677
    .line 678
    iget v9, v6, La0/c;->c:F

    .line 679
    .line 680
    invoke-interface {v10}, Lp2/b;->b()F

    .line 681
    .line 682
    .line 683
    move-result v11

    .line 684
    cmpg-float v9, v9, v11

    .line 685
    .line 686
    if-nez v9, :cond_e

    .line 687
    .line 688
    iget-object v6, v6, La0/c;->d:Lcom/google/android/gms/internal/measurement/t4;

    .line 689
    .line 690
    invoke-static {v6}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    goto :goto_d

    .line 694
    :cond_e
    iput-wide v3, v6, La0/c;->b:J

    .line 695
    .line 696
    invoke-interface {v10}, Lp2/b;->b()F

    .line 697
    .line 698
    .line 699
    move-result v9

    .line 700
    iput v9, v6, La0/c;->c:F

    .line 701
    .line 702
    iget-object v9, v6, La0/c;->a:La0/g;

    .line 703
    .line 704
    new-instance v11, Lp2/a;

    .line 705
    .line 706
    invoke-direct {v11, v3, v4}, Lp2/a;-><init>(J)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v9, v2, v11}, La0/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    check-cast v9, Lcom/google/android/gms/internal/measurement/t4;

    .line 714
    .line 715
    iput-object v9, v6, La0/c;->d:Lcom/google/android/gms/internal/measurement/t4;

    .line 716
    .line 717
    move-object v6, v9

    .line 718
    :goto_d
    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v9, [I

    .line 721
    .line 722
    array-length v9, v9

    .line 723
    iget v11, v5, La0/l0;->i:I

    .line 724
    .line 725
    const/4 v12, 0x0

    .line 726
    if-eq v9, v11, :cond_f

    .line 727
    .line 728
    iput v9, v5, La0/l0;->i:I

    .line 729
    .line 730
    iget-object v11, v5, La0/l0;->b:Ljava/util/ArrayList;

    .line 731
    .line 732
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 733
    .line 734
    .line 735
    move-object/from16 v19, v2

    .line 736
    .line 737
    new-instance v2, La0/h0;

    .line 738
    .line 739
    invoke-direct {v2, v12, v12}, La0/h0;-><init>(II)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    iput v12, v5, La0/l0;->c:I

    .line 746
    .line 747
    iput v12, v5, La0/l0;->d:I

    .line 748
    .line 749
    iput v12, v5, La0/l0;->e:I

    .line 750
    .line 751
    const/4 v2, -0x1

    .line 752
    iput v2, v5, La0/l0;->f:I

    .line 753
    .line 754
    iget-object v11, v5, La0/l0;->g:Ljava/util/ArrayList;

    .line 755
    .line 756
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 757
    .line 758
    .line 759
    goto :goto_e

    .line 760
    :cond_f
    move-object/from16 v19, v2

    .line 761
    .line 762
    const/4 v2, -0x1

    .line 763
    :goto_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    iget-object v11, v1, La0/q0;->a:La0/g0;

    .line 767
    .line 768
    iget-object v2, v1, La0/q0;->e:Lo0/a1;

    .line 769
    .line 770
    invoke-virtual {v2, v9}, Lo0/a1;->g(I)V

    .line 771
    .line 772
    .line 773
    invoke-interface {v0}, Ly/g;->a()F

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    invoke-interface {v10, v2}, Lp2/b;->g0(F)I

    .line 778
    .line 779
    .line 780
    move-result v21

    .line 781
    iget-object v2, v13, La0/r;->b:La0/l;

    .line 782
    .line 783
    invoke-virtual {v2}, La0/l;->j()Lb0/z0;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    iget v2, v2, Lb0/z0;->p:I

    .line 788
    .line 789
    invoke-static {v3, v4}, Lp2/a;->g(J)I

    .line 790
    .line 791
    .line 792
    move-result v9

    .line 793
    sub-int v9, v9, p1

    .line 794
    .line 795
    invoke-static {v7, v14}, Ln6/r6;->a(II)J

    .line 796
    .line 797
    .line 798
    move-result-wide v22

    .line 799
    move v7, v9

    .line 800
    new-instance v9, La0/z;

    .line 801
    .line 802
    iget-object v10, v8, La0/b0;->t:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v10, La0/q0;

    .line 805
    .line 806
    move-object/from16 v18, v13

    .line 807
    .line 808
    move-object v13, v10

    .line 809
    move-object/from16 v10, v18

    .line 810
    .line 811
    move/from16 v18, p2

    .line 812
    .line 813
    move/from16 v25, v7

    .line 814
    .line 815
    move-object/from16 v24, v11

    .line 816
    .line 817
    move v7, v12

    .line 818
    move-object/from16 v11, v19

    .line 819
    .line 820
    move/from16 v12, v21

    .line 821
    .line 822
    move-wide/from16 v50, v22

    .line 823
    .line 824
    move-wide/from16 v21, v16

    .line 825
    .line 826
    move-wide/from16 v16, v50

    .line 827
    .line 828
    invoke-direct/range {v9 .. v17}, La0/z;-><init>(La0/r;Lb0/d0;ILa0/q0;IIJ)V

    .line 829
    .line 830
    .line 831
    new-instance v11, La0/a0;

    .line 832
    .line 833
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 834
    .line 835
    .line 836
    iput-object v6, v11, La0/a0;->d:Ljava/lang/Object;

    .line 837
    .line 838
    iput-object v6, v11, La0/a0;->c:Ljava/lang/Object;

    .line 839
    .line 840
    iput v2, v11, La0/a0;->a:I

    .line 841
    .line 842
    iput v12, v11, La0/a0;->b:I

    .line 843
    .line 844
    iput-object v9, v11, La0/a0;->e:Ljava/lang/Object;

    .line 845
    .line 846
    iput-object v5, v11, La0/a0;->f:Ljava/lang/Object;

    .line 847
    .line 848
    iget-object v6, v11, La0/a0;->f:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v6, La0/l0;

    .line 851
    .line 852
    new-instance v7, La0/x;

    .line 853
    .line 854
    move-wide/from16 v26, v3

    .line 855
    .line 856
    const/4 v3, 0x0

    .line 857
    invoke-direct {v7, v5, v3, v11}, La0/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    iget-object v3, v13, La0/q0;->o:Lo0/d1;

    .line 861
    .line 862
    invoke-virtual {v3, v7}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    sget-object v3, Ly0/m;->a:Ln6/g;

    .line 866
    .line 867
    invoke-virtual {v3}, Ln6/g;->o()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    check-cast v3, Ly0/g;

    .line 872
    .line 873
    const/4 v13, 0x0

    .line 874
    const/4 v7, 0x0

    .line 875
    invoke-static {v3, v13, v7}, Ly0/m;->h(Ly0/g;Lkotlin/jvm/functions/Function1;Z)Ly0/g;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    :try_start_0
    invoke-virtual {v3}, Ly0/g;->j()Ly0/g;

    .line 880
    .line 881
    .line 882
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 883
    move-object/from16 p2, v13

    .line 884
    .line 885
    move-object/from16 v7, v24

    .line 886
    .line 887
    :try_start_1
    iget-object v13, v7, La0/g0;->b:Lo0/a1;

    .line 888
    .line 889
    invoke-virtual {v13}, Lo0/a1;->f()I

    .line 890
    .line 891
    .line 892
    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 893
    move-object/from16 v17, v3

    .line 894
    .line 895
    :try_start_2
    iget-object v3, v7, La0/g0;->e:Ljava/lang/Object;

    .line 896
    .line 897
    invoke-static {v13, v10, v3}, Ln6/u;->a(ILb0/y;Ljava/lang/Object;)I

    .line 898
    .line 899
    .line 900
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 901
    if-eq v13, v3, :cond_10

    .line 902
    .line 903
    move-object/from16 v23, v4

    .line 904
    .line 905
    :try_start_3
    iget-object v4, v7, La0/g0;->b:Lo0/a1;

    .line 906
    .line 907
    invoke-virtual {v4, v3}, Lo0/a1;->g(I)V

    .line 908
    .line 909
    .line 910
    iget-object v4, v7, La0/g0;->f:Lb0/e0;

    .line 911
    .line 912
    invoke-virtual {v4, v13}, Lb0/e0;->c(I)V

    .line 913
    .line 914
    .line 915
    goto :goto_f

    .line 916
    :cond_10
    move-object/from16 v23, v4

    .line 917
    .line 918
    :goto_f
    if-lt v3, v2, :cond_12

    .line 919
    .line 920
    if-gtz v2, :cond_11

    .line 921
    .line 922
    goto :goto_11

    .line 923
    :cond_11
    add-int/lit8 v3, v2, -0x1

    .line 924
    .line 925
    invoke-virtual {v5, v3}, La0/l0;->c(I)I

    .line 926
    .line 927
    .line 928
    move-result v3

    .line 929
    const/16 v24, 0x0

    .line 930
    .line 931
    :goto_10
    move v13, v3

    .line 932
    goto :goto_12

    .line 933
    :catchall_0
    move-exception v0

    .line 934
    goto/16 :goto_51

    .line 935
    .line 936
    :cond_12
    :goto_11
    invoke-virtual {v5, v3}, La0/l0;->c(I)I

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    iget-object v4, v7, La0/g0;->c:Lo0/a1;

    .line 941
    .line 942
    invoke-virtual {v4}, Lo0/a1;->f()I

    .line 943
    .line 944
    .line 945
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 946
    move/from16 v24, v4

    .line 947
    .line 948
    goto :goto_10

    .line 949
    :goto_12
    :try_start_4
    invoke-static/range {v23 .. v23}, Ly0/g;->p(Ly0/g;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 950
    .line 951
    .line 952
    invoke-virtual/range {v17 .. v17}, Ly0/g;->c()V

    .line 953
    .line 954
    .line 955
    iget-object v3, v1, La0/q0;->r:Lb0/g0;

    .line 956
    .line 957
    iget-object v4, v1, La0/q0;->q:Lb0/o;

    .line 958
    .line 959
    invoke-static {v10, v3, v4}, Ln6/r;->b(Lb0/y;Lb0/g0;Lb0/o;)Ljava/util/List;

    .line 960
    .line 961
    .line 962
    move-result-object v10

    .line 963
    iget v3, v1, La0/q0;->d:F

    .line 964
    .line 965
    iget-object v4, v1, La0/q0;->p:La0/o;

    .line 966
    .line 967
    iget-object v7, v1, La0/q0;->s:Lo0/w0;

    .line 968
    .line 969
    move-object/from16 v17, v1

    .line 970
    .line 971
    new-instance v1, La0/y;

    .line 972
    .line 973
    move-object/from16 v23, v7

    .line 974
    .line 975
    const/4 v7, 0x0

    .line 976
    move-object v8, v6

    .line 977
    move/from16 v6, p1

    .line 978
    .line 979
    move/from16 p1, v13

    .line 980
    .line 981
    move-object v13, v8

    .line 982
    move/from16 v16, v3

    .line 983
    .line 984
    move-object v8, v5

    .line 985
    move-object/from16 v28, v17

    .line 986
    .line 987
    move/from16 v5, v18

    .line 988
    .line 989
    move-object/from16 v29, v23

    .line 990
    .line 991
    move/from16 v18, v12

    .line 992
    .line 993
    move v12, v2

    .line 994
    move-object/from16 v2, v19

    .line 995
    .line 996
    move/from16 v19, v15

    .line 997
    .line 998
    move-object v15, v4

    .line 999
    move-wide/from16 v3, v26

    .line 1000
    .line 1001
    invoke-direct/range {v1 .. v7}, La0/y;-><init>(Lb0/d0;JIII)V

    .line 1002
    .line 1003
    .line 1004
    if-ltz v14, :cond_64

    .line 1005
    .line 1006
    if-ltz v19, :cond_63

    .line 1007
    .line 1008
    move/from16 v3, v16

    .line 1009
    .line 1010
    sget-object v16, Ltb/u;->p:Ltb/u;

    .line 1011
    .line 1012
    if-gtz v12, :cond_13

    .line 1013
    .line 1014
    invoke-static/range {v21 .. v22}, Lp2/a;->j(J)I

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    invoke-static/range {v21 .. v22}, Lp2/a;->i(J)I

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    sget-object v3, La0/c0;->q:La0/c0;

    .line 1031
    .line 1032
    invoke-virtual {v1, v0, v2, v3}, La0/y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    check-cast v0, Lt1/g0;

    .line 1037
    .line 1038
    neg-int v1, v14

    .line 1039
    move/from16 v7, v25

    .line 1040
    .line 1041
    add-int v9, v7, v19

    .line 1042
    .line 1043
    move/from16 v21, v18

    .line 1044
    .line 1045
    move/from16 v18, v9

    .line 1046
    .line 1047
    new-instance v9, La0/d0;

    .line 1048
    .line 1049
    const/4 v15, 0x0

    .line 1050
    const/16 v19, 0x0

    .line 1051
    .line 1052
    const/4 v10, 0x0

    .line 1053
    const/4 v11, 0x0

    .line 1054
    const/4 v12, 0x0

    .line 1055
    const/4 v13, 0x0

    .line 1056
    move-object v14, v0

    .line 1057
    move/from16 v17, v1

    .line 1058
    .line 1059
    invoke-direct/range {v9 .. v21}, La0/d0;-><init>(La0/f0;IZFLt1/g0;ZLjava/util/List;IIILv/u0;I)V

    .line 1060
    .line 1061
    .line 1062
    :goto_13
    move-object/from16 v1, v28

    .line 1063
    .line 1064
    const/4 v15, 0x0

    .line 1065
    goto/16 :goto_4f

    .line 1066
    .line 1067
    :cond_13
    move/from16 v7, v25

    .line 1068
    .line 1069
    invoke-static {v3}, Ljc/a;->e(F)I

    .line 1070
    .line 1071
    .line 1072
    move-result v4

    .line 1073
    sub-int v5, v24, v4

    .line 1074
    .line 1075
    if-nez p1, :cond_14

    .line 1076
    .line 1077
    if-gez v5, :cond_14

    .line 1078
    .line 1079
    add-int/2addr v4, v5

    .line 1080
    const/4 v5, 0x0

    .line 1081
    :cond_14
    new-instance v6, Ltb/k;

    .line 1082
    .line 1083
    invoke-direct {v6}, Ltb/k;-><init>()V

    .line 1084
    .line 1085
    .line 1086
    move/from16 v17, v3

    .line 1087
    .line 1088
    neg-int v3, v14

    .line 1089
    if-gez v18, :cond_15

    .line 1090
    .line 1091
    move/from16 v23, v18

    .line 1092
    .line 1093
    :goto_14
    move/from16 v24, v3

    .line 1094
    .line 1095
    goto :goto_15

    .line 1096
    :cond_15
    const/16 v23, 0x0

    .line 1097
    .line 1098
    goto :goto_14

    .line 1099
    :goto_15
    add-int v3, v24, v23

    .line 1100
    .line 1101
    add-int/2addr v5, v3

    .line 1102
    move/from16 v23, p1

    .line 1103
    .line 1104
    :goto_16
    if-gez v5, :cond_16

    .line 1105
    .line 1106
    if-lez v23, :cond_16

    .line 1107
    .line 1108
    move/from16 p1, v4

    .line 1109
    .line 1110
    add-int/lit8 v4, v23, -0x1

    .line 1111
    .line 1112
    move-object/from16 v25, v1

    .line 1113
    .line 1114
    invoke-virtual {v11, v4}, La0/a0;->d(I)La0/f0;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    move/from16 v23, v4

    .line 1119
    .line 1120
    const/4 v4, 0x0

    .line 1121
    invoke-virtual {v6, v4, v1}, Ltb/k;->add(ILjava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    iget v1, v1, La0/f0;->g:I

    .line 1125
    .line 1126
    add-int/2addr v5, v1

    .line 1127
    move/from16 v4, p1

    .line 1128
    .line 1129
    move-object/from16 v1, v25

    .line 1130
    .line 1131
    goto :goto_16

    .line 1132
    :cond_16
    move-object/from16 v25, v1

    .line 1133
    .line 1134
    move/from16 p1, v4

    .line 1135
    .line 1136
    const/4 v4, 0x0

    .line 1137
    if-ge v5, v3, :cond_17

    .line 1138
    .line 1139
    add-int v1, p1, v5

    .line 1140
    .line 1141
    move v5, v3

    .line 1142
    goto :goto_17

    .line 1143
    :cond_17
    move/from16 v1, p1

    .line 1144
    .line 1145
    :goto_17
    sub-int/2addr v5, v3

    .line 1146
    add-int v19, v7, v19

    .line 1147
    .line 1148
    if-gez v19, :cond_18

    .line 1149
    .line 1150
    :goto_18
    move/from16 p1, v1

    .line 1151
    .line 1152
    goto :goto_19

    .line 1153
    :cond_18
    move/from16 v4, v19

    .line 1154
    .line 1155
    goto :goto_18

    .line 1156
    :goto_19
    neg-int v1, v5

    .line 1157
    move/from16 v26, v5

    .line 1158
    .line 1159
    move-object/from16 v32, v8

    .line 1160
    .line 1161
    move/from16 v31, v23

    .line 1162
    .line 1163
    const/4 v5, 0x0

    .line 1164
    const/16 v27, 0x0

    .line 1165
    .line 1166
    :goto_1a
    iget v8, v6, Ltb/k;->r:I

    .line 1167
    .line 1168
    move-object/from16 v33, v15

    .line 1169
    .line 1170
    if-ge v5, v8, :cond_1a

    .line 1171
    .line 1172
    if-lt v1, v4, :cond_19

    .line 1173
    .line 1174
    invoke-virtual {v6, v5}, Ltb/k;->j(I)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-object/from16 v15, v33

    .line 1178
    .line 1179
    const/16 v27, 0x1

    .line 1180
    .line 1181
    goto :goto_1a

    .line 1182
    :cond_19
    add-int/lit8 v31, v31, 0x1

    .line 1183
    .line 1184
    invoke-virtual {v6, v5}, Ltb/k;->get(I)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v8

    .line 1188
    check-cast v8, La0/f0;

    .line 1189
    .line 1190
    iget v8, v8, La0/f0;->g:I

    .line 1191
    .line 1192
    add-int/2addr v1, v8

    .line 1193
    add-int/lit8 v5, v5, 0x1

    .line 1194
    .line 1195
    move-object/from16 v15, v33

    .line 1196
    .line 1197
    goto :goto_1a

    .line 1198
    :cond_1a
    move/from16 v5, v31

    .line 1199
    .line 1200
    :goto_1b
    if-ge v5, v12, :cond_1b

    .line 1201
    .line 1202
    if-lt v1, v4, :cond_1c

    .line 1203
    .line 1204
    if-lez v1, :cond_1c

    .line 1205
    .line 1206
    invoke-virtual {v6}, Ltb/k;->isEmpty()Z

    .line 1207
    .line 1208
    .line 1209
    move-result v8

    .line 1210
    if-eqz v8, :cond_1b

    .line 1211
    .line 1212
    goto :goto_1c

    .line 1213
    :cond_1b
    const/16 v31, 0x1

    .line 1214
    .line 1215
    goto :goto_1e

    .line 1216
    :cond_1c
    :goto_1c
    invoke-virtual {v11, v5}, La0/a0;->d(I)La0/f0;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v8

    .line 1220
    const/16 v31, 0x1

    .line 1221
    .line 1222
    iget v15, v8, La0/f0;->g:I

    .line 1223
    .line 1224
    move/from16 v34, v4

    .line 1225
    .line 1226
    iget-object v4, v8, La0/f0;->b:[La0/e0;

    .line 1227
    .line 1228
    move/from16 v35, v5

    .line 1229
    .line 1230
    array-length v5, v4

    .line 1231
    if-nez v5, :cond_1d

    .line 1232
    .line 1233
    goto :goto_1e

    .line 1234
    :cond_1d
    add-int/2addr v1, v15

    .line 1235
    if-gt v1, v3, :cond_1e

    .line 1236
    .line 1237
    invoke-static {v4}, Ltb/l;->E([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    check-cast v4, La0/e0;

    .line 1242
    .line 1243
    iget v4, v4, La0/e0;->a:I

    .line 1244
    .line 1245
    add-int/lit8 v5, v12, -0x1

    .line 1246
    .line 1247
    if-eq v4, v5, :cond_1e

    .line 1248
    .line 1249
    add-int/lit8 v5, v35, 0x1

    .line 1250
    .line 1251
    sub-int v26, v26, v15

    .line 1252
    .line 1253
    move/from16 v23, v5

    .line 1254
    .line 1255
    move/from16 v27, v31

    .line 1256
    .line 1257
    goto :goto_1d

    .line 1258
    :cond_1e
    invoke-virtual {v6, v8}, Ltb/k;->addLast(Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    :goto_1d
    add-int/lit8 v5, v35, 0x1

    .line 1262
    .line 1263
    move/from16 v4, v34

    .line 1264
    .line 1265
    goto :goto_1b

    .line 1266
    :goto_1e
    if-ge v1, v7, :cond_21

    .line 1267
    .line 1268
    sub-int v3, v7, v1

    .line 1269
    .line 1270
    sub-int v26, v26, v3

    .line 1271
    .line 1272
    add-int/2addr v1, v3

    .line 1273
    move/from16 v4, v26

    .line 1274
    .line 1275
    :goto_1f
    if-ge v4, v14, :cond_1f

    .line 1276
    .line 1277
    if-lez v23, :cond_1f

    .line 1278
    .line 1279
    add-int/lit8 v5, v23, -0x1

    .line 1280
    .line 1281
    invoke-virtual {v11, v5}, La0/a0;->d(I)La0/f0;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v8

    .line 1285
    const/4 v15, 0x0

    .line 1286
    invoke-virtual {v6, v15, v8}, Ltb/k;->add(ILjava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    iget v8, v8, La0/f0;->g:I

    .line 1290
    .line 1291
    add-int/2addr v4, v8

    .line 1292
    move/from16 v23, v5

    .line 1293
    .line 1294
    goto :goto_1f

    .line 1295
    :cond_1f
    add-int v3, p1, v3

    .line 1296
    .line 1297
    if-gez v4, :cond_20

    .line 1298
    .line 1299
    add-int/2addr v3, v4

    .line 1300
    add-int/2addr v1, v4

    .line 1301
    move v4, v3

    .line 1302
    move v3, v1

    .line 1303
    move v1, v4

    .line 1304
    const/4 v4, 0x0

    .line 1305
    goto :goto_20

    .line 1306
    :cond_20
    move/from16 v50, v3

    .line 1307
    .line 1308
    move v3, v1

    .line 1309
    move/from16 v1, v50

    .line 1310
    .line 1311
    goto :goto_20

    .line 1312
    :cond_21
    move v3, v1

    .line 1313
    move/from16 v4, v26

    .line 1314
    .line 1315
    move/from16 v1, p1

    .line 1316
    .line 1317
    :goto_20
    invoke-static/range {v17 .. v17}, Ljc/a;->e(F)I

    .line 1318
    .line 1319
    .line 1320
    move-result v5

    .line 1321
    invoke-static {v5}, Ljava/lang/Integer;->signum(I)I

    .line 1322
    .line 1323
    .line 1324
    move-result v5

    .line 1325
    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    .line 1326
    .line 1327
    .line 1328
    move-result v8

    .line 1329
    if-ne v5, v8, :cond_22

    .line 1330
    .line 1331
    invoke-static/range {v17 .. v17}, Ljc/a;->e(F)I

    .line 1332
    .line 1333
    .line 1334
    move-result v5

    .line 1335
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 1336
    .line 1337
    .line 1338
    move-result v5

    .line 1339
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 1340
    .line 1341
    .line 1342
    move-result v8

    .line 1343
    if-lt v5, v8, :cond_22

    .line 1344
    .line 1345
    int-to-float v1, v1

    .line 1346
    goto :goto_21

    .line 1347
    :cond_22
    move/from16 v1, v17

    .line 1348
    .line 1349
    :goto_21
    if-ltz v4, :cond_62

    .line 1350
    .line 1351
    neg-int v5, v4

    .line 1352
    invoke-virtual {v6}, Ltb/k;->first()Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v8

    .line 1356
    check-cast v8, La0/f0;

    .line 1357
    .line 1358
    iget-object v15, v8, La0/f0;->b:[La0/e0;

    .line 1359
    .line 1360
    invoke-static {v15}, Ltb/l;->w([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v15

    .line 1364
    check-cast v15, La0/e0;

    .line 1365
    .line 1366
    if-eqz v15, :cond_23

    .line 1367
    .line 1368
    iget v15, v15, La0/e0;->a:I

    .line 1369
    .line 1370
    goto :goto_22

    .line 1371
    :cond_23
    const/4 v15, 0x0

    .line 1372
    :goto_22
    invoke-virtual {v6}, Ltb/k;->n()Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v17

    .line 1376
    move/from16 p1, v4

    .line 1377
    .line 1378
    move-object/from16 v4, v17

    .line 1379
    .line 1380
    check-cast v4, La0/f0;

    .line 1381
    .line 1382
    if-eqz v4, :cond_25

    .line 1383
    .line 1384
    iget-object v4, v4, La0/f0;->b:[La0/e0;

    .line 1385
    .line 1386
    move/from16 v17, v5

    .line 1387
    .line 1388
    array-length v5, v4

    .line 1389
    if-nez v5, :cond_24

    .line 1390
    .line 1391
    move-object/from16 v4, p2

    .line 1392
    .line 1393
    goto :goto_23

    .line 1394
    :cond_24
    array-length v5, v4

    .line 1395
    add-int/lit8 v5, v5, -0x1

    .line 1396
    .line 1397
    aget-object v4, v4, v5

    .line 1398
    .line 1399
    :goto_23
    if-eqz v4, :cond_26

    .line 1400
    .line 1401
    iget v4, v4, La0/e0;->a:I

    .line 1402
    .line 1403
    goto :goto_24

    .line 1404
    :cond_25
    move/from16 v17, v5

    .line 1405
    .line 1406
    :cond_26
    const/4 v4, 0x0

    .line 1407
    :goto_24
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1408
    .line 1409
    .line 1410
    move-result v5

    .line 1411
    move-object/from16 v26, p2

    .line 1412
    .line 1413
    move-object/from16 v23, v8

    .line 1414
    .line 1415
    move/from16 v34, v14

    .line 1416
    .line 1417
    const/4 v8, 0x0

    .line 1418
    :goto_25
    iget v14, v9, La0/z;->c:I

    .line 1419
    .line 1420
    if-ge v8, v5, :cond_29

    .line 1421
    .line 1422
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v35

    .line 1426
    check-cast v35, Ljava/lang/Number;

    .line 1427
    .line 1428
    move/from16 v36, v5

    .line 1429
    .line 1430
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    .line 1431
    .line 1432
    .line 1433
    move-result v5

    .line 1434
    if-ltz v5, :cond_28

    .line 1435
    .line 1436
    if-ge v5, v15, :cond_28

    .line 1437
    .line 1438
    move/from16 v35, v8

    .line 1439
    .line 1440
    iget v8, v13, La0/l0;->i:I

    .line 1441
    .line 1442
    invoke-virtual {v13, v5}, La0/l0;->e(I)I

    .line 1443
    .line 1444
    .line 1445
    move-result v8

    .line 1446
    move-object/from16 v38, v0

    .line 1447
    .line 1448
    move/from16 v39, v1

    .line 1449
    .line 1450
    move/from16 v37, v15

    .line 1451
    .line 1452
    const/4 v15, 0x0

    .line 1453
    invoke-virtual {v11, v15, v8}, La0/a0;->c(II)J

    .line 1454
    .line 1455
    .line 1456
    move-result-wide v0

    .line 1457
    invoke-virtual {v9, v5, v0, v1, v14}, La0/z;->a(IJI)La0/e0;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    if-nez v26, :cond_27

    .line 1462
    .line 1463
    new-instance v26, Ljava/util/ArrayList;

    .line 1464
    .line 1465
    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    .line 1466
    .line 1467
    .line 1468
    :cond_27
    move-object/from16 v1, v26

    .line 1469
    .line 1470
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1471
    .line 1472
    .line 1473
    move-object/from16 v26, v1

    .line 1474
    .line 1475
    goto :goto_26

    .line 1476
    :cond_28
    move-object/from16 v38, v0

    .line 1477
    .line 1478
    move/from16 v39, v1

    .line 1479
    .line 1480
    move/from16 v35, v8

    .line 1481
    .line 1482
    move/from16 v37, v15

    .line 1483
    .line 1484
    :goto_26
    add-int/lit8 v8, v35, 0x1

    .line 1485
    .line 1486
    move/from16 v5, v36

    .line 1487
    .line 1488
    move/from16 v15, v37

    .line 1489
    .line 1490
    move-object/from16 v0, v38

    .line 1491
    .line 1492
    move/from16 v1, v39

    .line 1493
    .line 1494
    goto :goto_25

    .line 1495
    :cond_29
    move-object/from16 v38, v0

    .line 1496
    .line 1497
    move/from16 v39, v1

    .line 1498
    .line 1499
    move/from16 v37, v15

    .line 1500
    .line 1501
    if-nez v26, :cond_2a

    .line 1502
    .line 1503
    move-object/from16 v0, v16

    .line 1504
    .line 1505
    goto :goto_27

    .line 1506
    :cond_2a
    move-object/from16 v0, v26

    .line 1507
    .line 1508
    :goto_27
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1509
    .line 1510
    .line 1511
    move-result v1

    .line 1512
    move-object/from16 v8, p2

    .line 1513
    .line 1514
    const/4 v5, 0x0

    .line 1515
    :goto_28
    if-ge v5, v1, :cond_2d

    .line 1516
    .line 1517
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v15

    .line 1521
    check-cast v15, Ljava/lang/Number;

    .line 1522
    .line 1523
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 1524
    .line 1525
    .line 1526
    move-result v15

    .line 1527
    move/from16 v26, v1

    .line 1528
    .line 1529
    add-int/lit8 v1, v4, 0x1

    .line 1530
    .line 1531
    if-gt v1, v15, :cond_2c

    .line 1532
    .line 1533
    if-ge v15, v12, :cond_2c

    .line 1534
    .line 1535
    iget v1, v13, La0/l0;->i:I

    .line 1536
    .line 1537
    invoke-virtual {v13, v15}, La0/l0;->e(I)I

    .line 1538
    .line 1539
    .line 1540
    move-result v1

    .line 1541
    move/from16 v35, v5

    .line 1542
    .line 1543
    move/from16 v36, v12

    .line 1544
    .line 1545
    move-object/from16 v40, v13

    .line 1546
    .line 1547
    const/4 v5, 0x0

    .line 1548
    invoke-virtual {v11, v5, v1}, La0/a0;->c(II)J

    .line 1549
    .line 1550
    .line 1551
    move-result-wide v12

    .line 1552
    invoke-virtual {v9, v15, v12, v13, v14}, La0/z;->a(IJI)La0/e0;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v1

    .line 1556
    if-nez v8, :cond_2b

    .line 1557
    .line 1558
    new-instance v8, Ljava/util/ArrayList;

    .line 1559
    .line 1560
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1561
    .line 1562
    .line 1563
    :cond_2b
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1564
    .line 1565
    .line 1566
    goto :goto_29

    .line 1567
    :cond_2c
    move/from16 v35, v5

    .line 1568
    .line 1569
    move/from16 v36, v12

    .line 1570
    .line 1571
    move-object/from16 v40, v13

    .line 1572
    .line 1573
    :goto_29
    add-int/lit8 v5, v35, 0x1

    .line 1574
    .line 1575
    move/from16 v1, v26

    .line 1576
    .line 1577
    move/from16 v12, v36

    .line 1578
    .line 1579
    move-object/from16 v13, v40

    .line 1580
    .line 1581
    goto :goto_28

    .line 1582
    :cond_2d
    move/from16 v36, v12

    .line 1583
    .line 1584
    if-nez v8, :cond_2e

    .line 1585
    .line 1586
    move-object/from16 v8, v16

    .line 1587
    .line 1588
    :cond_2e
    if-gtz v34, :cond_30

    .line 1589
    .line 1590
    if-gez v18, :cond_2f

    .line 1591
    .line 1592
    goto :goto_2b

    .line 1593
    :cond_2f
    move/from16 v11, p1

    .line 1594
    .line 1595
    :goto_2a
    move-object/from16 v10, v23

    .line 1596
    .line 1597
    goto :goto_2d

    .line 1598
    :cond_30
    :goto_2b
    iget v1, v6, Ltb/k;->r:I

    .line 1599
    .line 1600
    move/from16 v5, p1

    .line 1601
    .line 1602
    const/4 v12, 0x0

    .line 1603
    :goto_2c
    if-ge v12, v1, :cond_31

    .line 1604
    .line 1605
    invoke-virtual {v6, v12}, Ltb/k;->get(I)Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v10

    .line 1609
    check-cast v10, La0/f0;

    .line 1610
    .line 1611
    iget v10, v10, La0/f0;->g:I

    .line 1612
    .line 1613
    if-eqz v5, :cond_31

    .line 1614
    .line 1615
    if-gt v10, v5, :cond_31

    .line 1616
    .line 1617
    invoke-static {v6}, Ln6/y9;->f(Ljava/util/List;)I

    .line 1618
    .line 1619
    .line 1620
    move-result v11

    .line 1621
    if-eq v12, v11, :cond_31

    .line 1622
    .line 1623
    sub-int/2addr v5, v10

    .line 1624
    add-int/lit8 v12, v12, 0x1

    .line 1625
    .line 1626
    invoke-virtual {v6, v12}, Ltb/k;->get(I)Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v10

    .line 1630
    move-object/from16 v23, v10

    .line 1631
    .line 1632
    check-cast v23, La0/f0;

    .line 1633
    .line 1634
    goto :goto_2c

    .line 1635
    :cond_31
    move v11, v5

    .line 1636
    goto :goto_2a

    .line 1637
    :goto_2d
    invoke-static/range {v21 .. v22}, Lp2/a;->h(J)I

    .line 1638
    .line 1639
    .line 1640
    move-result v1

    .line 1641
    move-wide/from16 v12, v21

    .line 1642
    .line 1643
    invoke-static {v3, v12, v13}, Ln6/p6;->e(IJ)I

    .line 1644
    .line 1645
    .line 1646
    move-result v5

    .line 1647
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 1648
    .line 1649
    .line 1650
    move-result v12

    .line 1651
    if-ge v3, v12, :cond_32

    .line 1652
    .line 1653
    move/from16 v12, v31

    .line 1654
    .line 1655
    goto :goto_2e

    .line 1656
    :cond_32
    const/4 v12, 0x0

    .line 1657
    :goto_2e
    if-eqz v12, :cond_34

    .line 1658
    .line 1659
    if-nez v17, :cond_33

    .line 1660
    .line 1661
    goto :goto_2f

    .line 1662
    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1663
    .line 1664
    const-string v1, "non-zero firstLineScrollOffset"

    .line 1665
    .line 1666
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1667
    .line 1668
    .line 1669
    throw v0

    .line 1670
    :cond_34
    :goto_2f
    invoke-virtual {v6}, Ltb/k;->d()I

    .line 1671
    .line 1672
    .line 1673
    move-result v13

    .line 1674
    const/4 v14, 0x0

    .line 1675
    const/4 v15, 0x0

    .line 1676
    :goto_30
    if-ge v14, v13, :cond_35

    .line 1677
    .line 1678
    invoke-virtual {v6, v14}, Ltb/k;->get(I)Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v16

    .line 1682
    move-object/from16 p1, v10

    .line 1683
    .line 1684
    move-object/from16 v10, v16

    .line 1685
    .line 1686
    check-cast v10, La0/f0;

    .line 1687
    .line 1688
    iget-object v10, v10, La0/f0;->b:[La0/e0;

    .line 1689
    .line 1690
    array-length v10, v10

    .line 1691
    add-int/2addr v15, v10

    .line 1692
    add-int/lit8 v14, v14, 0x1

    .line 1693
    .line 1694
    move-object/from16 v10, p1

    .line 1695
    .line 1696
    goto :goto_30

    .line 1697
    :cond_35
    move-object/from16 p1, v10

    .line 1698
    .line 1699
    new-instance v10, Ljava/util/ArrayList;

    .line 1700
    .line 1701
    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1702
    .line 1703
    .line 1704
    if-eqz v12, :cond_3c

    .line 1705
    .line 1706
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1707
    .line 1708
    .line 1709
    move-result v12

    .line 1710
    if-eqz v12, :cond_3b

    .line 1711
    .line 1712
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1713
    .line 1714
    .line 1715
    move-result v12

    .line 1716
    if-eqz v12, :cond_3b

    .line 1717
    .line 1718
    invoke-virtual {v6}, Ltb/k;->d()I

    .line 1719
    .line 1720
    .line 1721
    move-result v12

    .line 1722
    new-array v13, v12, [I

    .line 1723
    .line 1724
    const/4 v14, 0x0

    .line 1725
    :goto_31
    if-ge v14, v12, :cond_36

    .line 1726
    .line 1727
    invoke-virtual {v6, v14}, Ltb/k;->get(I)Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v15

    .line 1731
    check-cast v15, La0/f0;

    .line 1732
    .line 1733
    iget v15, v15, La0/f0;->f:I

    .line 1734
    .line 1735
    aput v15, v13, v14

    .line 1736
    .line 1737
    add-int/lit8 v14, v14, 0x1

    .line 1738
    .line 1739
    goto :goto_31

    .line 1740
    :cond_36
    new-array v14, v12, [I

    .line 1741
    .line 1742
    const/4 v15, 0x0

    .line 1743
    :goto_32
    if-ge v15, v12, :cond_37

    .line 1744
    .line 1745
    const/16 v30, 0x0

    .line 1746
    .line 1747
    aput v30, v14, v15

    .line 1748
    .line 1749
    add-int/lit8 v15, v15, 0x1

    .line 1750
    .line 1751
    goto :goto_32

    .line 1752
    :cond_37
    move-object/from16 v15, v38

    .line 1753
    .line 1754
    invoke-interface {v15, v2, v5, v13, v14}, Ly/g;->b(Lp2/b;I[I[I)V

    .line 1755
    .line 1756
    .line 1757
    invoke-static {v14}, Ltb/l;->x([I)Lmc/d;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v2

    .line 1761
    iget v12, v2, Lmc/b;->p:I

    .line 1762
    .line 1763
    iget v13, v2, Lmc/b;->q:I

    .line 1764
    .line 1765
    iget v2, v2, Lmc/b;->r:I

    .line 1766
    .line 1767
    if-lez v2, :cond_38

    .line 1768
    .line 1769
    if-le v12, v13, :cond_39

    .line 1770
    .line 1771
    :cond_38
    if-gez v2, :cond_3a

    .line 1772
    .line 1773
    if-gt v13, v12, :cond_3a

    .line 1774
    .line 1775
    :cond_39
    :goto_33
    aget v15, v14, v12

    .line 1776
    .line 1777
    invoke-virtual {v6, v12}, Ltb/k;->get(I)Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v16

    .line 1781
    move/from16 v17, v2

    .line 1782
    .line 1783
    move-object/from16 v2, v16

    .line 1784
    .line 1785
    check-cast v2, La0/f0;

    .line 1786
    .line 1787
    invoke-virtual {v2, v15, v1, v5}, La0/f0;->a(III)[La0/e0;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v2

    .line 1791
    invoke-static {v10, v2}, Ltb/s;->r(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 1792
    .line 1793
    .line 1794
    if-eq v12, v13, :cond_3a

    .line 1795
    .line 1796
    add-int v12, v12, v17

    .line 1797
    .line 1798
    move/from16 v2, v17

    .line 1799
    .line 1800
    goto :goto_33

    .line 1801
    :cond_3a
    move/from16 v43, v1

    .line 1802
    .line 1803
    move v2, v5

    .line 1804
    :goto_34
    move/from16 v13, v39

    .line 1805
    .line 1806
    goto/16 :goto_39

    .line 1807
    .line 1808
    :cond_3b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1809
    .line 1810
    const-string v1, "no items"

    .line 1811
    .line 1812
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1813
    .line 1814
    .line 1815
    throw v0

    .line 1816
    :cond_3c
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1817
    .line 1818
    .line 1819
    move-result v2

    .line 1820
    const/4 v12, -0x1

    .line 1821
    add-int/2addr v2, v12

    .line 1822
    if-ltz v2, :cond_3e

    .line 1823
    .line 1824
    move/from16 v13, v17

    .line 1825
    .line 1826
    :goto_35
    add-int/lit8 v14, v2, -0x1

    .line 1827
    .line 1828
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v2

    .line 1832
    check-cast v2, La0/e0;

    .line 1833
    .line 1834
    iget v15, v2, La0/e0;->j:I

    .line 1835
    .line 1836
    sub-int v41, v13, v15

    .line 1837
    .line 1838
    const/16 v45, -0x1

    .line 1839
    .line 1840
    const/16 v46, -0x1

    .line 1841
    .line 1842
    const/16 v42, 0x0

    .line 1843
    .line 1844
    move/from16 v43, v1

    .line 1845
    .line 1846
    move-object/from16 v40, v2

    .line 1847
    .line 1848
    move/from16 v44, v5

    .line 1849
    .line 1850
    invoke-virtual/range {v40 .. v46}, La0/e0;->a(IIIIII)V

    .line 1851
    .line 1852
    .line 1853
    move-object/from16 v5, v40

    .line 1854
    .line 1855
    move/from16 v2, v44

    .line 1856
    .line 1857
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1858
    .line 1859
    .line 1860
    if-gez v14, :cond_3d

    .line 1861
    .line 1862
    goto :goto_36

    .line 1863
    :cond_3d
    move v5, v2

    .line 1864
    move v2, v14

    .line 1865
    move/from16 v13, v41

    .line 1866
    .line 1867
    goto :goto_35

    .line 1868
    :cond_3e
    move v2, v5

    .line 1869
    :goto_36
    invoke-virtual {v6}, Ltb/k;->d()I

    .line 1870
    .line 1871
    .line 1872
    move-result v5

    .line 1873
    move/from16 v13, v17

    .line 1874
    .line 1875
    const/4 v14, 0x0

    .line 1876
    :goto_37
    if-ge v14, v5, :cond_3f

    .line 1877
    .line 1878
    invoke-virtual {v6, v14}, Ltb/k;->get(I)Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v15

    .line 1882
    check-cast v15, La0/f0;

    .line 1883
    .line 1884
    invoke-virtual {v15, v13, v1, v2}, La0/f0;->a(III)[La0/e0;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v12

    .line 1888
    invoke-static {v10, v12}, Ltb/s;->r(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 1889
    .line 1890
    .line 1891
    iget v12, v15, La0/f0;->g:I

    .line 1892
    .line 1893
    add-int/2addr v13, v12

    .line 1894
    add-int/lit8 v14, v14, 0x1

    .line 1895
    .line 1896
    const/4 v12, -0x1

    .line 1897
    goto :goto_37

    .line 1898
    :cond_3f
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1899
    .line 1900
    .line 1901
    move-result v5

    .line 1902
    move/from16 v41, v13

    .line 1903
    .line 1904
    const/4 v12, 0x0

    .line 1905
    :goto_38
    if-ge v12, v5, :cond_40

    .line 1906
    .line 1907
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v6

    .line 1911
    move-object/from16 v40, v6

    .line 1912
    .line 1913
    check-cast v40, La0/e0;

    .line 1914
    .line 1915
    const/16 v45, -0x1

    .line 1916
    .line 1917
    const/16 v46, -0x1

    .line 1918
    .line 1919
    const/16 v42, 0x0

    .line 1920
    .line 1921
    move/from16 v43, v1

    .line 1922
    .line 1923
    move/from16 v44, v2

    .line 1924
    .line 1925
    invoke-virtual/range {v40 .. v46}, La0/e0;->a(IIIIII)V

    .line 1926
    .line 1927
    .line 1928
    move-object/from16 v6, v40

    .line 1929
    .line 1930
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1931
    .line 1932
    .line 1933
    iget v1, v6, La0/e0;->j:I

    .line 1934
    .line 1935
    add-int v41, v41, v1

    .line 1936
    .line 1937
    add-int/lit8 v12, v12, 0x1

    .line 1938
    .line 1939
    move/from16 v1, v43

    .line 1940
    .line 1941
    goto :goto_38

    .line 1942
    :cond_40
    move/from16 v43, v1

    .line 1943
    .line 1944
    goto/16 :goto_34

    .line 1945
    .line 1946
    :goto_39
    float-to-int v1, v13

    .line 1947
    move-object/from16 v15, v33

    .line 1948
    .line 1949
    iget-object v5, v15, La0/o;->u:Ljava/lang/Object;

    .line 1950
    .line 1951
    check-cast v5, Ljava/util/ArrayList;

    .line 1952
    .line 1953
    iget-object v6, v15, La0/o;->q:Ljava/lang/Object;

    .line 1954
    .line 1955
    check-cast v6, Lq/q;

    .line 1956
    .line 1957
    iget-object v12, v15, La0/o;->t:Ljava/lang/Object;

    .line 1958
    .line 1959
    check-cast v12, Ljava/util/ArrayList;

    .line 1960
    .line 1961
    iget-object v14, v15, La0/o;->w:Ljava/lang/Object;

    .line 1962
    .line 1963
    check-cast v14, Ljava/util/ArrayList;

    .line 1964
    .line 1965
    move-object/from16 v16, v0

    .line 1966
    .line 1967
    iget-object v0, v15, La0/o;->v:Ljava/lang/Object;

    .line 1968
    .line 1969
    check-cast v0, Ljava/util/ArrayList;

    .line 1970
    .line 1971
    move-object/from16 v17, v8

    .line 1972
    .line 1973
    iget-object v8, v15, La0/o;->s:Ljava/lang/Object;

    .line 1974
    .line 1975
    check-cast v8, Lq/r;

    .line 1976
    .line 1977
    move/from16 v21, v11

    .line 1978
    .line 1979
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1980
    .line 1981
    .line 1982
    move-result v11

    .line 1983
    move/from16 v39, v13

    .line 1984
    .line 1985
    const/4 v13, 0x0

    .line 1986
    :goto_3a
    if-ge v13, v11, :cond_42

    .line 1987
    .line 1988
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v22

    .line 1992
    move/from16 v23, v11

    .line 1993
    .line 1994
    move-object/from16 v11, v22

    .line 1995
    .line 1996
    check-cast v11, La0/e0;

    .line 1997
    .line 1998
    move/from16 v22, v13

    .line 1999
    .line 2000
    iget-object v13, v11, La0/e0;->e:Ljava/util/List;

    .line 2001
    .line 2002
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 2003
    .line 2004
    .line 2005
    move-result v13

    .line 2006
    move/from16 v26, v3

    .line 2007
    .line 2008
    const/4 v3, 0x0

    .line 2009
    :goto_3b
    if-ge v3, v13, :cond_41

    .line 2010
    .line 2011
    move/from16 v33, v13

    .line 2012
    .line 2013
    iget-object v13, v11, La0/e0;->e:Ljava/util/List;

    .line 2014
    .line 2015
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v13

    .line 2019
    check-cast v13, Lt1/n0;

    .line 2020
    .line 2021
    invoke-virtual {v13}, Lt1/n0;->B()Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    add-int/lit8 v3, v3, 0x1

    .line 2025
    .line 2026
    move/from16 v13, v33

    .line 2027
    .line 2028
    goto :goto_3b

    .line 2029
    :cond_41
    add-int/lit8 v13, v22, 0x1

    .line 2030
    .line 2031
    move/from16 v11, v23

    .line 2032
    .line 2033
    move/from16 v3, v26

    .line 2034
    .line 2035
    goto :goto_3a

    .line 2036
    :cond_42
    move/from16 v26, v3

    .line 2037
    .line 2038
    iget v3, v6, Lq/q;->e:I

    .line 2039
    .line 2040
    if-nez v3, :cond_43

    .line 2041
    .line 2042
    invoke-virtual {v6}, Lq/q;->a()V

    .line 2043
    .line 2044
    .line 2045
    sget-object v0, Lb0/z;->p:Lb0/z;

    .line 2046
    .line 2047
    iput-object v0, v15, La0/o;->r:Ljava/lang/Object;

    .line 2048
    .line 2049
    move/from16 v48, v2

    .line 2050
    .line 2051
    move/from16 v9, v31

    .line 2052
    .line 2053
    goto/16 :goto_4a

    .line 2054
    .line 2055
    :cond_43
    invoke-static {v10}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v3

    .line 2059
    check-cast v3, La0/e0;

    .line 2060
    .line 2061
    iget-object v3, v15, La0/o;->r:Ljava/lang/Object;

    .line 2062
    .line 2063
    check-cast v3, Lb0/a0;

    .line 2064
    .line 2065
    iget-object v9, v9, La0/z;->a:La0/r;

    .line 2066
    .line 2067
    iget-object v9, v9, La0/r;->c:Lb0/z0;

    .line 2068
    .line 2069
    iput-object v9, v15, La0/o;->r:Ljava/lang/Object;

    .line 2070
    .line 2071
    const/4 v9, 0x0

    .line 2072
    invoke-static {v9, v1}, Ln6/r6;->a(II)J

    .line 2073
    .line 2074
    .line 2075
    iget-object v1, v6, Lq/q;->b:[Ljava/lang/Object;

    .line 2076
    .line 2077
    iget-object v9, v6, Lq/q;->a:[J

    .line 2078
    .line 2079
    array-length v11, v9

    .line 2080
    add-int/lit8 v11, v11, -0x2

    .line 2081
    .line 2082
    const-wide/16 v22, 0x80

    .line 2083
    .line 2084
    const-wide/16 v33, 0xff

    .line 2085
    .line 2086
    const-wide v40, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    const/16 v35, 0x7

    .line 2092
    .line 2093
    move-object/from16 v42, v0

    .line 2094
    .line 2095
    if-ltz v11, :cond_47

    .line 2096
    .line 2097
    move-object/from16 v44, v1

    .line 2098
    .line 2099
    const/4 v13, 0x0

    .line 2100
    :goto_3c
    const/16 v38, 0x8

    .line 2101
    .line 2102
    aget-wide v0, v9, v13

    .line 2103
    .line 2104
    move-object/from16 v46, v14

    .line 2105
    .line 2106
    move-object/from16 v45, v15

    .line 2107
    .line 2108
    not-long v14, v0

    .line 2109
    shl-long v14, v14, v35

    .line 2110
    .line 2111
    and-long/2addr v14, v0

    .line 2112
    and-long v14, v14, v40

    .line 2113
    .line 2114
    cmp-long v14, v14, v40

    .line 2115
    .line 2116
    if-eqz v14, :cond_46

    .line 2117
    .line 2118
    sub-int v14, v13, v11

    .line 2119
    .line 2120
    not-int v14, v14

    .line 2121
    ushr-int/lit8 v14, v14, 0x1f

    .line 2122
    .line 2123
    rsub-int/lit8 v14, v14, 0x8

    .line 2124
    .line 2125
    const/4 v15, 0x0

    .line 2126
    :goto_3d
    if-ge v15, v14, :cond_45

    .line 2127
    .line 2128
    and-long v47, v0, v33

    .line 2129
    .line 2130
    cmp-long v47, v47, v22

    .line 2131
    .line 2132
    if-gez v47, :cond_44

    .line 2133
    .line 2134
    shl-int/lit8 v47, v13, 0x3

    .line 2135
    .line 2136
    add-int v47, v47, v15

    .line 2137
    .line 2138
    move-wide/from16 v48, v0

    .line 2139
    .line 2140
    aget-object v0, v44, v47

    .line 2141
    .line 2142
    invoke-virtual {v8, v0}, Lq/r;->a(Ljava/lang/Object;)V

    .line 2143
    .line 2144
    .line 2145
    goto :goto_3e

    .line 2146
    :cond_44
    move-wide/from16 v48, v0

    .line 2147
    .line 2148
    :goto_3e
    shr-long v0, v48, v38

    .line 2149
    .line 2150
    add-int/lit8 v15, v15, 0x1

    .line 2151
    .line 2152
    goto :goto_3d

    .line 2153
    :cond_45
    move/from16 v0, v38

    .line 2154
    .line 2155
    if-ne v14, v0, :cond_48

    .line 2156
    .line 2157
    :cond_46
    if-eq v13, v11, :cond_48

    .line 2158
    .line 2159
    add-int/lit8 v13, v13, 0x1

    .line 2160
    .line 2161
    move-object/from16 v15, v45

    .line 2162
    .line 2163
    move-object/from16 v14, v46

    .line 2164
    .line 2165
    goto :goto_3c

    .line 2166
    :cond_47
    move-object/from16 v46, v14

    .line 2167
    .line 2168
    move-object/from16 v45, v15

    .line 2169
    .line 2170
    :cond_48
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2171
    .line 2172
    .line 2173
    move-result v0

    .line 2174
    const/4 v1, 0x0

    .line 2175
    :goto_3f
    if-ge v1, v0, :cond_4a

    .line 2176
    .line 2177
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v9

    .line 2181
    check-cast v9, La0/e0;

    .line 2182
    .line 2183
    iget-object v11, v9, La0/e0;->b:Ljava/lang/Object;

    .line 2184
    .line 2185
    iget-object v13, v9, La0/e0;->e:Ljava/util/List;

    .line 2186
    .line 2187
    invoke-virtual {v8, v11}, Lq/r;->h(Ljava/lang/Object;)Z

    .line 2188
    .line 2189
    .line 2190
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 2191
    .line 2192
    .line 2193
    move-result v11

    .line 2194
    const/4 v14, 0x0

    .line 2195
    :goto_40
    if-ge v14, v11, :cond_49

    .line 2196
    .line 2197
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v15

    .line 2201
    check-cast v15, Lt1/n0;

    .line 2202
    .line 2203
    invoke-virtual {v15}, Lt1/n0;->B()Ljava/lang/Object;

    .line 2204
    .line 2205
    .line 2206
    add-int/lit8 v14, v14, 0x1

    .line 2207
    .line 2208
    goto :goto_40

    .line 2209
    :cond_49
    iget-object v9, v9, La0/e0;->b:Ljava/lang/Object;

    .line 2210
    .line 2211
    invoke-virtual {v6, v9}, Lq/q;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2212
    .line 2213
    .line 2214
    add-int/lit8 v1, v1, 0x1

    .line 2215
    .line 2216
    goto :goto_3f

    .line 2217
    :cond_4a
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2218
    .line 2219
    .line 2220
    move-result v0

    .line 2221
    move/from16 v1, v31

    .line 2222
    .line 2223
    if-le v0, v1, :cond_4b

    .line 2224
    .line 2225
    new-instance v0, La0/m;

    .line 2226
    .line 2227
    const/4 v1, 0x1

    .line 2228
    invoke-direct {v0, v3, v1}, La0/m;-><init>(Lb0/a0;I)V

    .line 2229
    .line 2230
    .line 2231
    invoke-static {v12, v0}, Ltb/r;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2232
    .line 2233
    .line 2234
    :cond_4b
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2235
    .line 2236
    .line 2237
    move-result v0

    .line 2238
    if-lez v0, :cond_4d

    .line 2239
    .line 2240
    const/4 v15, 0x0

    .line 2241
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v0

    .line 2245
    check-cast v0, La0/e0;

    .line 2246
    .line 2247
    iget v1, v0, La0/e0;->m:I

    .line 2248
    .line 2249
    const/4 v2, -0x1

    .line 2250
    if-eq v1, v2, :cond_4c

    .line 2251
    .line 2252
    if-ne v1, v2, :cond_4c

    .line 2253
    .line 2254
    iget v1, v0, La0/e0;->i:I

    .line 2255
    .line 2256
    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    .line 2257
    .line 2258
    .line 2259
    goto :goto_41

    .line 2260
    :cond_4c
    iget v1, v0, La0/e0;->i:I

    .line 2261
    .line 2262
    :goto_41
    iget v1, v0, La0/e0;->i:I

    .line 2263
    .line 2264
    rsub-int/lit8 v12, v1, 0x0

    .line 2265
    .line 2266
    iget-object v1, v0, La0/e0;->b:Ljava/lang/Object;

    .line 2267
    .line 2268
    invoke-virtual {v6, v1}, Lq/q;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v1

    .line 2272
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 2273
    .line 2274
    .line 2275
    check-cast v1, La0/d;

    .line 2276
    .line 2277
    iget-wide v0, v0, La0/e0;->l:J

    .line 2278
    .line 2279
    const/4 v9, 0x1

    .line 2280
    invoke-static {v0, v1, v15, v12, v9}, Lp2/i;->a(JIII)J

    .line 2281
    .line 2282
    .line 2283
    throw p2

    .line 2284
    :cond_4d
    const/4 v9, 0x1

    .line 2285
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2286
    .line 2287
    .line 2288
    move-result v0

    .line 2289
    if-le v0, v9, :cond_4e

    .line 2290
    .line 2291
    new-instance v0, La0/m;

    .line 2292
    .line 2293
    const/4 v1, 0x0

    .line 2294
    invoke-direct {v0, v3, v1}, La0/m;-><init>(Lb0/a0;I)V

    .line 2295
    .line 2296
    .line 2297
    invoke-static {v5, v0}, Ltb/r;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2298
    .line 2299
    .line 2300
    :cond_4e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2301
    .line 2302
    .line 2303
    move-result v0

    .line 2304
    if-lez v0, :cond_50

    .line 2305
    .line 2306
    const/4 v15, 0x0

    .line 2307
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v0

    .line 2311
    check-cast v0, La0/e0;

    .line 2312
    .line 2313
    iget v1, v0, La0/e0;->m:I

    .line 2314
    .line 2315
    const/4 v12, -0x1

    .line 2316
    if-eq v1, v12, :cond_4f

    .line 2317
    .line 2318
    if-ne v1, v12, :cond_4f

    .line 2319
    .line 2320
    iget v1, v0, La0/e0;->i:I

    .line 2321
    .line 2322
    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    .line 2323
    .line 2324
    .line 2325
    goto :goto_42

    .line 2326
    :cond_4f
    iget v1, v0, La0/e0;->i:I

    .line 2327
    .line 2328
    :goto_42
    iget-object v1, v0, La0/e0;->b:Ljava/lang/Object;

    .line 2329
    .line 2330
    invoke-virtual {v6, v1}, Lq/q;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v1

    .line 2334
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 2335
    .line 2336
    .line 2337
    check-cast v1, La0/d;

    .line 2338
    .line 2339
    iget-wide v0, v0, La0/e0;->l:J

    .line 2340
    .line 2341
    const/4 v9, 0x1

    .line 2342
    invoke-static {v0, v1, v15, v2, v9}, Lp2/i;->a(JIII)J

    .line 2343
    .line 2344
    .line 2345
    throw p2

    .line 2346
    :cond_50
    iget-object v0, v8, Lq/r;->b:[Ljava/lang/Object;

    .line 2347
    .line 2348
    iget-object v1, v8, Lq/r;->a:[J

    .line 2349
    .line 2350
    array-length v3, v1

    .line 2351
    add-int/lit8 v3, v3, -0x2

    .line 2352
    .line 2353
    if-ltz v3, :cond_55

    .line 2354
    .line 2355
    const/4 v9, 0x0

    .line 2356
    :goto_43
    aget-wide v13, v1, v9

    .line 2357
    .line 2358
    move-object v11, v0

    .line 2359
    move-object v15, v1

    .line 2360
    not-long v0, v13

    .line 2361
    shl-long v0, v0, v35

    .line 2362
    .line 2363
    and-long/2addr v0, v13

    .line 2364
    and-long v0, v0, v40

    .line 2365
    .line 2366
    cmp-long v0, v0, v40

    .line 2367
    .line 2368
    if-eqz v0, :cond_54

    .line 2369
    .line 2370
    sub-int v0, v9, v3

    .line 2371
    .line 2372
    not-int v0, v0

    .line 2373
    ushr-int/lit8 v0, v0, 0x1f

    .line 2374
    .line 2375
    const/16 v38, 0x8

    .line 2376
    .line 2377
    rsub-int/lit8 v0, v0, 0x8

    .line 2378
    .line 2379
    const/4 v1, 0x0

    .line 2380
    :goto_44
    if-ge v1, v0, :cond_53

    .line 2381
    .line 2382
    and-long v47, v13, v33

    .line 2383
    .line 2384
    cmp-long v44, v47, v22

    .line 2385
    .line 2386
    if-gez v44, :cond_52

    .line 2387
    .line 2388
    shl-int/lit8 v44, v9, 0x3

    .line 2389
    .line 2390
    add-int v44, v44, v1

    .line 2391
    .line 2392
    move/from16 v47, v1

    .line 2393
    .line 2394
    aget-object v1, v11, v44

    .line 2395
    .line 2396
    invoke-virtual {v6, v1}, Lq/q;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v44

    .line 2400
    invoke-static/range {v44 .. v44}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 2401
    .line 2402
    .line 2403
    check-cast v44, La0/d;

    .line 2404
    .line 2405
    move/from16 v48, v2

    .line 2406
    .line 2407
    move-object/from16 v44, v5

    .line 2408
    .line 2409
    move-object/from16 v2, v45

    .line 2410
    .line 2411
    iget-object v5, v2, La0/o;->r:Ljava/lang/Object;

    .line 2412
    .line 2413
    check-cast v5, Lb0/a0;

    .line 2414
    .line 2415
    invoke-interface {v5, v1}, Lb0/a0;->a(Ljava/lang/Object;)I

    .line 2416
    .line 2417
    .line 2418
    move-result v5

    .line 2419
    move-object/from16 v45, v8

    .line 2420
    .line 2421
    const/4 v8, -0x1

    .line 2422
    if-ne v5, v8, :cond_51

    .line 2423
    .line 2424
    invoke-virtual {v6, v1}, Lq/q;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425
    .line 2426
    .line 2427
    :goto_45
    const/16 v1, 0x8

    .line 2428
    .line 2429
    goto :goto_46

    .line 2430
    :cond_51
    throw p2

    .line 2431
    :cond_52
    move/from16 v47, v1

    .line 2432
    .line 2433
    move/from16 v48, v2

    .line 2434
    .line 2435
    move-object/from16 v44, v5

    .line 2436
    .line 2437
    move-object/from16 v2, v45

    .line 2438
    .line 2439
    move-object/from16 v45, v8

    .line 2440
    .line 2441
    goto :goto_45

    .line 2442
    :goto_46
    shr-long/2addr v13, v1

    .line 2443
    add-int/lit8 v5, v47, 0x1

    .line 2444
    .line 2445
    move v1, v5

    .line 2446
    move-object/from16 v5, v44

    .line 2447
    .line 2448
    move-object/from16 v8, v45

    .line 2449
    .line 2450
    move-object/from16 v45, v2

    .line 2451
    .line 2452
    move/from16 v2, v48

    .line 2453
    .line 2454
    goto :goto_44

    .line 2455
    :cond_53
    move/from16 v48, v2

    .line 2456
    .line 2457
    move-object/from16 v44, v5

    .line 2458
    .line 2459
    move-object/from16 v2, v45

    .line 2460
    .line 2461
    const/16 v1, 0x8

    .line 2462
    .line 2463
    move-object/from16 v45, v8

    .line 2464
    .line 2465
    if-ne v0, v1, :cond_56

    .line 2466
    .line 2467
    goto :goto_47

    .line 2468
    :cond_54
    move/from16 v48, v2

    .line 2469
    .line 2470
    move-object/from16 v44, v5

    .line 2471
    .line 2472
    move-object/from16 v2, v45

    .line 2473
    .line 2474
    const/16 v1, 0x8

    .line 2475
    .line 2476
    move-object/from16 v45, v8

    .line 2477
    .line 2478
    :goto_47
    if-eq v9, v3, :cond_56

    .line 2479
    .line 2480
    add-int/lit8 v9, v9, 0x1

    .line 2481
    .line 2482
    move-object v0, v11

    .line 2483
    move-object v1, v15

    .line 2484
    move-object/from16 v5, v44

    .line 2485
    .line 2486
    move-object/from16 v8, v45

    .line 2487
    .line 2488
    move-object/from16 v45, v2

    .line 2489
    .line 2490
    move/from16 v2, v48

    .line 2491
    .line 2492
    goto/16 :goto_43

    .line 2493
    .line 2494
    :cond_55
    move/from16 v48, v2

    .line 2495
    .line 2496
    move-object/from16 v44, v5

    .line 2497
    .line 2498
    move-object/from16 v2, v45

    .line 2499
    .line 2500
    move-object/from16 v45, v8

    .line 2501
    .line 2502
    :cond_56
    invoke-virtual/range {v42 .. v42}, Ljava/util/ArrayList;->size()I

    .line 2503
    .line 2504
    .line 2505
    move-result v0

    .line 2506
    const/4 v9, 0x1

    .line 2507
    if-le v0, v9, :cond_57

    .line 2508
    .line 2509
    new-instance v0, La0/n;

    .line 2510
    .line 2511
    const/4 v1, 0x1

    .line 2512
    invoke-direct {v0, v1, v2}, La0/n;-><init>(ILa0/o;)V

    .line 2513
    .line 2514
    .line 2515
    move-object/from16 v1, v42

    .line 2516
    .line 2517
    invoke-static {v1, v0}, Ltb/r;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2518
    .line 2519
    .line 2520
    goto :goto_48

    .line 2521
    :cond_57
    move-object/from16 v1, v42

    .line 2522
    .line 2523
    :goto_48
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2524
    .line 2525
    .line 2526
    move-result v0

    .line 2527
    if-lez v0, :cond_59

    .line 2528
    .line 2529
    const/4 v15, 0x0

    .line 2530
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v0

    .line 2534
    check-cast v0, La0/e0;

    .line 2535
    .line 2536
    iget v1, v0, La0/e0;->a:I

    .line 2537
    .line 2538
    iget v2, v0, La0/e0;->i:I

    .line 2539
    .line 2540
    move-object/from16 v8, v32

    .line 2541
    .line 2542
    invoke-virtual {v8, v1}, La0/l0;->c(I)I

    .line 2543
    .line 2544
    .line 2545
    move-result v1

    .line 2546
    const/4 v12, -0x1

    .line 2547
    if-eq v1, v12, :cond_58

    .line 2548
    .line 2549
    if-ne v1, v12, :cond_58

    .line 2550
    .line 2551
    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    .line 2552
    .line 2553
    .line 2554
    :cond_58
    iget-object v0, v0, La0/e0;->b:Ljava/lang/Object;

    .line 2555
    .line 2556
    invoke-virtual {v6, v0}, Lq/q;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v0

    .line 2560
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 2561
    .line 2562
    .line 2563
    check-cast v0, La0/d;

    .line 2564
    .line 2565
    throw p2

    .line 2566
    :cond_59
    move-object/from16 v8, v32

    .line 2567
    .line 2568
    invoke-virtual/range {v46 .. v46}, Ljava/util/ArrayList;->size()I

    .line 2569
    .line 2570
    .line 2571
    move-result v0

    .line 2572
    const/4 v9, 0x1

    .line 2573
    if-le v0, v9, :cond_5a

    .line 2574
    .line 2575
    new-instance v0, La0/n;

    .line 2576
    .line 2577
    const/4 v3, 0x0

    .line 2578
    invoke-direct {v0, v3, v2}, La0/n;-><init>(ILa0/o;)V

    .line 2579
    .line 2580
    .line 2581
    move-object/from16 v14, v46

    .line 2582
    .line 2583
    invoke-static {v14, v0}, Ltb/r;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2584
    .line 2585
    .line 2586
    goto :goto_49

    .line 2587
    :cond_5a
    move-object/from16 v14, v46

    .line 2588
    .line 2589
    :goto_49
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 2590
    .line 2591
    .line 2592
    move-result v0

    .line 2593
    if-lez v0, :cond_5c

    .line 2594
    .line 2595
    const/4 v15, 0x0

    .line 2596
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v0

    .line 2600
    check-cast v0, La0/e0;

    .line 2601
    .line 2602
    iget v1, v0, La0/e0;->a:I

    .line 2603
    .line 2604
    iget v2, v0, La0/e0;->i:I

    .line 2605
    .line 2606
    invoke-virtual {v8, v1}, La0/l0;->c(I)I

    .line 2607
    .line 2608
    .line 2609
    move-result v1

    .line 2610
    const/4 v12, -0x1

    .line 2611
    if-eq v1, v12, :cond_5b

    .line 2612
    .line 2613
    if-ne v1, v12, :cond_5b

    .line 2614
    .line 2615
    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    .line 2616
    .line 2617
    .line 2618
    :cond_5b
    iget-object v0, v0, La0/e0;->b:Ljava/lang/Object;

    .line 2619
    .line 2620
    invoke-virtual {v6, v0}, Lq/q;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v0

    .line 2624
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 2625
    .line 2626
    .line 2627
    check-cast v0, La0/d;

    .line 2628
    .line 2629
    throw p2

    .line 2630
    :cond_5c
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 2631
    .line 2632
    .line 2633
    invoke-virtual/range {v44 .. v44}, Ljava/util/ArrayList;->clear()V

    .line 2634
    .line 2635
    .line 2636
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2637
    .line 2638
    .line 2639
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 2640
    .line 2641
    .line 2642
    invoke-virtual/range {v45 .. v45}, Lq/r;->b()V

    .line 2643
    .line 2644
    .line 2645
    :goto_4a
    add-int/lit8 v2, v36, -0x1

    .line 2646
    .line 2647
    if-ne v4, v2, :cond_5e

    .line 2648
    .line 2649
    move/from16 v1, v26

    .line 2650
    .line 2651
    if-le v1, v7, :cond_5d

    .line 2652
    .line 2653
    goto :goto_4b

    .line 2654
    :cond_5d
    const/4 v12, 0x0

    .line 2655
    goto :goto_4c

    .line 2656
    :cond_5e
    :goto_4b
    move v12, v9

    .line 2657
    :goto_4c
    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v0

    .line 2661
    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v1

    .line 2665
    new-instance v2, La0/x;

    .line 2666
    .line 2667
    const/4 v3, 0x1

    .line 2668
    move-object/from16 v5, v29

    .line 2669
    .line 2670
    invoke-direct {v2, v10, v3, v5}, La0/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 2671
    .line 2672
    .line 2673
    move-object/from16 v3, v25

    .line 2674
    .line 2675
    invoke-virtual {v3, v0, v1, v2}, La0/y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v0

    .line 2679
    move-object v14, v0

    .line 2680
    check-cast v14, Lt1/g0;

    .line 2681
    .line 2682
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    .line 2683
    .line 2684
    .line 2685
    move-result v0

    .line 2686
    if-eqz v0, :cond_5f

    .line 2687
    .line 2688
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    .line 2689
    .line 2690
    .line 2691
    move-result v0

    .line 2692
    if-eqz v0, :cond_5f

    .line 2693
    .line 2694
    move-object/from16 v16, v10

    .line 2695
    .line 2696
    goto :goto_4e

    .line 2697
    :cond_5f
    new-instance v0, Ljava/util/ArrayList;

    .line 2698
    .line 2699
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2700
    .line 2701
    .line 2702
    move-result v1

    .line 2703
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2704
    .line 2705
    .line 2706
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2707
    .line 2708
    .line 2709
    move-result v1

    .line 2710
    const/4 v2, 0x0

    .line 2711
    :goto_4d
    if-ge v2, v1, :cond_61

    .line 2712
    .line 2713
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v3

    .line 2717
    move-object v5, v3

    .line 2718
    check-cast v5, La0/e0;

    .line 2719
    .line 2720
    iget v5, v5, La0/e0;->a:I

    .line 2721
    .line 2722
    move/from16 v15, v37

    .line 2723
    .line 2724
    if-gt v15, v5, :cond_60

    .line 2725
    .line 2726
    if-gt v5, v4, :cond_60

    .line 2727
    .line 2728
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2729
    .line 2730
    .line 2731
    :cond_60
    add-int/lit8 v2, v2, 0x1

    .line 2732
    .line 2733
    move/from16 v37, v15

    .line 2734
    .line 2735
    goto :goto_4d

    .line 2736
    :cond_61
    move-object/from16 v16, v0

    .line 2737
    .line 2738
    :goto_4e
    new-instance v9, La0/d0;

    .line 2739
    .line 2740
    move-object/from16 v10, p1

    .line 2741
    .line 2742
    move/from16 v11, v21

    .line 2743
    .line 2744
    move/from16 v17, v24

    .line 2745
    .line 2746
    move/from16 v15, v27

    .line 2747
    .line 2748
    move/from16 v13, v39

    .line 2749
    .line 2750
    move/from16 v21, v18

    .line 2751
    .line 2752
    move/from16 v18, v19

    .line 2753
    .line 2754
    move/from16 v19, v36

    .line 2755
    .line 2756
    invoke-direct/range {v9 .. v21}, La0/d0;-><init>(La0/f0;IZFLt1/g0;ZLjava/util/List;IIILv/u0;I)V

    .line 2757
    .line 2758
    .line 2759
    goto/16 :goto_13

    .line 2760
    .line 2761
    :goto_4f
    invoke-virtual {v1, v9, v15}, La0/q0;->f(La0/d0;Z)V

    .line 2762
    .line 2763
    .line 2764
    return-object v9

    .line 2765
    :cond_62
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2766
    .line 2767
    const-string v1, "negative initial offset"

    .line 2768
    .line 2769
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2770
    .line 2771
    .line 2772
    throw v0

    .line 2773
    :cond_63
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2774
    .line 2775
    const-string v1, "negative afterContentPadding"

    .line 2776
    .line 2777
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2778
    .line 2779
    .line 2780
    throw v0

    .line 2781
    :cond_64
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2782
    .line 2783
    const-string v1, "negative beforeContentPadding"

    .line 2784
    .line 2785
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2786
    .line 2787
    .line 2788
    throw v0

    .line 2789
    :catchall_1
    move-exception v0

    .line 2790
    goto :goto_52

    .line 2791
    :catchall_2
    move-exception v0

    .line 2792
    :goto_50
    move-object/from16 v23, v4

    .line 2793
    .line 2794
    goto :goto_51

    .line 2795
    :catchall_3
    move-exception v0

    .line 2796
    move-object/from16 v17, v3

    .line 2797
    .line 2798
    goto :goto_50

    .line 2799
    :goto_51
    :try_start_5
    invoke-static/range {v23 .. v23}, Ly0/g;->p(Ly0/g;)V

    .line 2800
    .line 2801
    .line 2802
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 2803
    :catchall_4
    move-exception v0

    .line 2804
    move-object/from16 v17, v3

    .line 2805
    .line 2806
    :goto_52
    invoke-virtual/range {v17 .. v17}, Ly0/g;->c()V

    .line 2807
    .line 2808
    .line 2809
    throw v0

    .line 2810
    nop

    .line 2811
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
