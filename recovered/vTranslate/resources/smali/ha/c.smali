.class public final Lha/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lha/c;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lha/c;->q:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lha/c;->p:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0xd

    .line 8
    .line 9
    const/4 v5, 0x6

    .line 10
    sget-object v6, Lo0/l;->a:Lo0/q0;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    sget-object v8, Lsb/d0;->a:Lsb/d0;

    .line 14
    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x3

    .line 17
    iget-object v11, v0, Lha/c;->q:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lo0/q;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    move-object v13, v11

    .line 35
    check-cast v13, Lcom/tieuhongtuyen/vtranslate/MainActivity;

    .line 36
    .line 37
    iget-object v4, v13, Lcom/tieuhongtuyen/vtranslate/MainActivity;->L:Landroidx/lifecycle/u0;

    .line 38
    .line 39
    and-int/2addr v2, v10

    .line 40
    if-ne v2, v9, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lo0/q;->F()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v1}, Lo0/q;->U()V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_1
    :goto_0
    invoke-virtual {v4}, Landroidx/lifecycle/u0;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lw8/m;

    .line 59
    .line 60
    iget-object v2, v2, Lw8/m;->h:Lhf/i0;

    .line 61
    .line 62
    invoke-static {v2, v1}, Lo0/r;->y(Lhf/v0;Lo0/q;)Lo0/w0;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    invoke-virtual {v4}, Landroidx/lifecycle/u0;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lw8/m;

    .line 71
    .line 72
    iget-object v2, v2, Lw8/m;->i:Lhf/i0;

    .line 73
    .line 74
    invoke-static {v2, v1}, Lo0/r;->y(Lhf/v0;Lo0/q;)Lo0/w0;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    invoke-virtual {v4}, Landroidx/lifecycle/u0;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lw8/m;

    .line 83
    .line 84
    iget-object v2, v2, Lw8/m;->k:Lhf/i0;

    .line 85
    .line 86
    invoke-static {v2, v1}, Lo0/r;->y(Lhf/v0;Lo0/q;)Lo0/w0;

    .line 87
    .line 88
    .line 89
    move-result-object v17

    .line 90
    invoke-virtual {v4}, Landroidx/lifecycle/u0;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lw8/m;

    .line 95
    .line 96
    iget-object v2, v2, Lw8/m;->m:Lfa/r0;

    .line 97
    .line 98
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-static {v2, v10, v3, v1, v9}, Lo0/r;->x(Lhf/g;Ljava/lang/Object;Lwb/h;Lo0/q;I)Lo0/w0;

    .line 101
    .line 102
    .line 103
    move-result-object v18

    .line 104
    invoke-virtual {v4}, Landroidx/lifecycle/u0;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lw8/m;

    .line 109
    .line 110
    iget-object v2, v2, Lw8/m;->l:Lhf/i0;

    .line 111
    .line 112
    invoke-static {v2, v1}, Lo0/r;->y(Lhf/v0;Lo0/q;)Lo0/w0;

    .line 113
    .line 114
    .line 115
    move-result-object v19

    .line 116
    invoke-virtual {v4}, Landroidx/lifecycle/u0;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lw8/m;

    .line 121
    .line 122
    iget-object v2, v2, Lw8/m;->j:Lhf/i0;

    .line 123
    .line 124
    invoke-static {v2, v1}, Lo0/r;->y(Lhf/v0;Lo0/q;)Lo0/w0;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    invoke-virtual {v4}, Landroidx/lifecycle/u0;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lw8/m;

    .line 133
    .line 134
    iget-object v2, v2, Lw8/m;->o:Lhf/i0;

    .line 135
    .line 136
    invoke-static {v2, v1}, Lo0/r;->y(Lhf/v0;Lo0/q;)Lo0/w0;

    .line 137
    .line 138
    .line 139
    move-result-object v20

    .line 140
    invoke-virtual {v4}, Landroidx/lifecycle/u0;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lw8/m;

    .line 145
    .line 146
    iget-object v2, v2, Lw8/m;->p:Lhf/i0;

    .line 147
    .line 148
    invoke-static {v2, v1}, Lo0/r;->y(Lhf/v0;Lo0/q;)Lo0/w0;

    .line 149
    .line 150
    .line 151
    move-result-object v21

    .line 152
    invoke-interface {v14}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Ljava/lang/Boolean;

    .line 157
    .line 158
    const v4, -0x4c920b37

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v4}, Lo0/q;->a0(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v14}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-virtual {v1, v13}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    or-int/2addr v4, v9

    .line 173
    invoke-virtual {v1}, Lo0/q;->P()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    if-nez v4, :cond_2

    .line 178
    .line 179
    if-ne v9, v6, :cond_3

    .line 180
    .line 181
    :cond_2
    new-instance v9, Lfa/f;

    .line 182
    .line 183
    const/16 v4, 0x12

    .line 184
    .line 185
    invoke-direct {v9, v13, v14, v3, v4}, Lfa/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v9}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_3
    check-cast v9, Lhc/m;

    .line 192
    .line 193
    invoke-virtual {v1, v7}, Lo0/q;->s(Z)V

    .line 194
    .line 195
    .line 196
    invoke-static {v9, v2, v1}, Lo0/r;->e(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 197
    .line 198
    .line 199
    new-instance v12, Lla/p;

    .line 200
    .line 201
    invoke-direct/range {v12 .. v21}, Lla/p;-><init>(Lcom/tieuhongtuyen/vtranslate/MainActivity;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;)V

    .line 202
    .line 203
    .line 204
    const v2, -0xf0c85af

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v2, v12}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v2, v1, v5}, Lib/b;->a(Lw0/a;Lo0/q;I)V

    .line 212
    .line 213
    .line 214
    :goto_1
    return-object v8

    .line 215
    :pswitch_0
    move-object/from16 v17, p1

    .line 216
    .line 217
    check-cast v17, Lo0/q;

    .line 218
    .line 219
    move-object/from16 v1, p2

    .line 220
    .line 221
    check-cast v1, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    move-object v2, v11

    .line 228
    check-cast v2, Lf4/y;

    .line 229
    .line 230
    and-int/2addr v1, v10

    .line 231
    if-ne v1, v9, :cond_5

    .line 232
    .line 233
    invoke-virtual/range {v17 .. v17}, Lo0/q;->F()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_4

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_4
    invoke-virtual/range {v17 .. v17}, Lo0/q;->U()V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_5
    :goto_2
    sget-object v1, Lm0/w;->a:Ly/n0;

    .line 245
    .line 246
    sget-wide v9, Lib/a;->e:J

    .line 247
    .line 248
    const-wide/16 v15, 0x0

    .line 249
    .line 250
    const/16 v18, 0xe

    .line 251
    .line 252
    const-wide/16 v11, 0x0

    .line 253
    .line 254
    const-wide/16 v13, 0x0

    .line 255
    .line 256
    invoke-static/range {v9 .. v18}, Lm0/w;->a(JJJJLo0/q;I)Lm0/v;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    move-object/from16 v1, v17

    .line 261
    .line 262
    const/16 v3, 0x8

    .line 263
    .line 264
    int-to-float v3, v3

    .line 265
    invoke-static {v3}, Le0/e;->a(F)Le0/d;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    sget-object v3, La1/m;->a:La1/m;

    .line 270
    .line 271
    const/high16 v5, 0x3f800000    # 1.0f

    .line 272
    .line 273
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->e(La1/p;F)La1/p;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    const v3, 0x602372e7

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v3}, Lo0/q;->a0(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v2}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    invoke-virtual {v1}, Lo0/q;->P()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    if-nez v3, :cond_6

    .line 292
    .line 293
    if-ne v5, v6, :cond_7

    .line 294
    .line 295
    :cond_6
    new-instance v5, Leb/f;

    .line 296
    .line 297
    invoke-direct {v5, v2, v4}, Leb/f;-><init>(Lf4/y;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v5}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_7
    move-object v9, v5

    .line 304
    check-cast v9, Lhc/a;

    .line 305
    .line 306
    invoke-virtual {v1, v7}, Lo0/q;->s(Z)V

    .line 307
    .line 308
    .line 309
    sget-object v18, Lsa/c;->a:Lw0/a;

    .line 310
    .line 311
    const v20, 0x30000030

    .line 312
    .line 313
    .line 314
    const/16 v21, 0x1e4

    .line 315
    .line 316
    const/4 v11, 0x0

    .line 317
    const/4 v14, 0x0

    .line 318
    const/4 v15, 0x0

    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    move-object/from16 v19, v1

    .line 324
    .line 325
    invoke-static/range {v9 .. v21}, Lm0/x1;->a(Lhc/a;La1/p;ZLg1/k0;Lm0/v;Lm0/a0;Lu/m;Ly/m0;Lx/j;Lkotlin/jvm/functions/Function3;Lo0/q;II)V

    .line 326
    .line 327
    .line 328
    :goto_3
    return-object v8

    .line 329
    :pswitch_1
    move-object/from16 v42, p1

    .line 330
    .line 331
    check-cast v42, Lo0/q;

    .line 332
    .line 333
    move-object/from16 v1, p2

    .line 334
    .line 335
    check-cast v1, Ljava/lang/Number;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    and-int/2addr v1, v10

    .line 342
    if-ne v1, v9, :cond_9

    .line 343
    .line 344
    invoke-virtual/range {v42 .. v42}, Lo0/q;->F()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_8

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_8
    invoke-virtual/range {v42 .. v42}, Lo0/q;->U()V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_9
    :goto_4
    check-cast v11, Lla/q3;

    .line 356
    .line 357
    invoke-virtual {v11}, Lla/q3;->Q0()Z

    .line 358
    .line 359
    .line 360
    sget-wide v24, Lg1/t;->e:J

    .line 361
    .line 362
    invoke-static {v4}, Ln6/t6;->b(I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v26

    .line 366
    const/16 v44, 0x0

    .line 367
    .line 368
    const v45, 0x1fff2

    .line 369
    .line 370
    .line 371
    const-string v22, "Vui l\u00f2ng c\u1ea5u h\u00ecnh Gemini API ho\u1eb7c k\u1ebft n\u1ed1i DeepSeek trong C\u00e0i \u0111\u1eb7t \u0111\u1ec3 s\u1eed d\u1ee5ng t\u00ednh n\u0103ng l\u1ecdc AI."

    .line 372
    .line 373
    const/16 v23, 0x0

    .line 374
    .line 375
    const/16 v28, 0x0

    .line 376
    .line 377
    const/16 v29, 0x0

    .line 378
    .line 379
    const/16 v30, 0x0

    .line 380
    .line 381
    const-wide/16 v31, 0x0

    .line 382
    .line 383
    const/16 v33, 0x0

    .line 384
    .line 385
    const/16 v34, 0x0

    .line 386
    .line 387
    const-wide/16 v35, 0x0

    .line 388
    .line 389
    const/16 v37, 0x0

    .line 390
    .line 391
    const/16 v38, 0x0

    .line 392
    .line 393
    const/16 v39, 0x0

    .line 394
    .line 395
    const/16 v40, 0x0

    .line 396
    .line 397
    const/16 v41, 0x0

    .line 398
    .line 399
    const/16 v43, 0xd80

    .line 400
    .line 401
    invoke-static/range {v22 .. v45}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 402
    .line 403
    .line 404
    :goto_5
    return-object v8

    .line 405
    :pswitch_2
    move-object/from16 v66, p1

    .line 406
    .line 407
    check-cast v66, Lo0/q;

    .line 408
    .line 409
    move-object/from16 v1, p2

    .line 410
    .line 411
    check-cast v1, Ljava/lang/Number;

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    and-int/2addr v1, v10

    .line 418
    if-ne v1, v9, :cond_b

    .line 419
    .line 420
    invoke-virtual/range {v66 .. v66}, Lo0/q;->F()Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-nez v1, :cond_a

    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_a
    invoke-virtual/range {v66 .. v66}, Lo0/q;->U()V

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_b
    :goto_6
    check-cast v11, Ljava/io/File;

    .line 432
    .line 433
    invoke-static {v11}, Ldc/j;->e(Ljava/io/File;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    const-string v2, "B\u1ea1n c\u00f3 ch\u1eafc ch\u1eafn mu\u1ed1n x\u00f3a font \'"

    .line 438
    .line 439
    const-string v3, "\' kh\u1ecfi \u1ee9ng d\u1ee5ng?"

    .line 440
    .line 441
    invoke-static {v2, v1, v3}, Li4/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v46

    .line 445
    sget-wide v48, Lg1/t;->e:J

    .line 446
    .line 447
    invoke-static {v4}, Ln6/t6;->b(I)J

    .line 448
    .line 449
    .line 450
    move-result-wide v50

    .line 451
    const/16 v68, 0x0

    .line 452
    .line 453
    const v69, 0x1fff2

    .line 454
    .line 455
    .line 456
    const/16 v47, 0x0

    .line 457
    .line 458
    const/16 v52, 0x0

    .line 459
    .line 460
    const/16 v53, 0x0

    .line 461
    .line 462
    const/16 v54, 0x0

    .line 463
    .line 464
    const-wide/16 v55, 0x0

    .line 465
    .line 466
    const/16 v57, 0x0

    .line 467
    .line 468
    const/16 v58, 0x0

    .line 469
    .line 470
    const-wide/16 v59, 0x0

    .line 471
    .line 472
    const/16 v61, 0x0

    .line 473
    .line 474
    const/16 v62, 0x0

    .line 475
    .line 476
    const/16 v63, 0x0

    .line 477
    .line 478
    const/16 v64, 0x0

    .line 479
    .line 480
    const/16 v65, 0x0

    .line 481
    .line 482
    const/16 v67, 0xd80

    .line 483
    .line 484
    invoke-static/range {v46 .. v69}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 485
    .line 486
    .line 487
    :goto_7
    return-object v8

    .line 488
    :pswitch_3
    move-object/from16 v15, p1

    .line 489
    .line 490
    check-cast v15, Lo0/q;

    .line 491
    .line 492
    move-object/from16 v1, p2

    .line 493
    .line 494
    check-cast v1, Ljava/lang/Number;

    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    check-cast v11, Lha/w0;

    .line 501
    .line 502
    and-int/2addr v1, v10

    .line 503
    if-ne v1, v9, :cond_d

    .line 504
    .line 505
    invoke-virtual {v15}, Lo0/q;->F()Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-nez v1, :cond_c

    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_c
    invoke-virtual {v15}, Lo0/q;->U()V

    .line 513
    .line 514
    .line 515
    goto :goto_a

    .line 516
    :cond_d
    :goto_8
    iget-object v1, v11, Lha/w0;->E:Lhf/v0;

    .line 517
    .line 518
    invoke-static {v1, v15}, Lo0/r;->y(Lhf/v0;Lo0/q;)Lo0/w0;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    iget-object v4, v11, Lha/w0;->D:Ly0/q;

    .line 523
    .line 524
    invoke-virtual {v4}, Ly0/q;->isEmpty()Z

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    if-nez v4, :cond_e

    .line 529
    .line 530
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    check-cast v1, Ljava/lang/Boolean;

    .line 535
    .line 536
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-eqz v1, :cond_e

    .line 541
    .line 542
    move v9, v2

    .line 543
    goto :goto_9

    .line 544
    :cond_e
    move v9, v7

    .line 545
    :goto_9
    invoke-static {v3, v10}, Ls/x;->a(Lt/f1;I)Ls/c0;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-static {v3, v10}, Ls/x;->b(Lt/f1;I)Ls/d0;

    .line 550
    .line 551
    .line 552
    move-result-object v12

    .line 553
    new-instance v2, Lha/v0;

    .line 554
    .line 555
    invoke-direct {v2, v11, v7}, Lha/v0;-><init>(Ljava/lang/Object;I)V

    .line 556
    .line 557
    .line 558
    const v3, 0x321cce72

    .line 559
    .line 560
    .line 561
    invoke-static {v15, v3, v2}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 562
    .line 563
    .line 564
    move-result-object v14

    .line 565
    const v16, 0x30d80

    .line 566
    .line 567
    .line 568
    const/16 v17, 0x12

    .line 569
    .line 570
    const/4 v10, 0x0

    .line 571
    const/4 v13, 0x0

    .line 572
    move-object v11, v1

    .line 573
    invoke-static/range {v9 .. v17}, Landroidx/compose/animation/a;->c(ZLa1/p;Ls/c0;Ls/d0;Ljava/lang/String;Lw0/a;Lo0/q;II)V

    .line 574
    .line 575
    .line 576
    :goto_a
    return-object v8

    .line 577
    :pswitch_4
    move-object/from16 v1, p1

    .line 578
    .line 579
    check-cast v1, Lo0/q;

    .line 580
    .line 581
    move-object/from16 v3, p2

    .line 582
    .line 583
    check-cast v3, Ljava/lang/Number;

    .line 584
    .line 585
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    check-cast v11, Lha/o0;

    .line 590
    .line 591
    and-int/2addr v3, v10

    .line 592
    if-ne v3, v9, :cond_10

    .line 593
    .line 594
    invoke-virtual {v1}, Lo0/q;->F()Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    if-nez v3, :cond_f

    .line 599
    .line 600
    goto :goto_b

    .line 601
    :cond_f
    invoke-virtual {v1}, Lo0/q;->U()V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_c

    .line 605
    .line 606
    :cond_10
    :goto_b
    iget-object v3, v11, Lha/o0;->N:Lhf/x0;

    .line 607
    .line 608
    invoke-static {v3, v1}, Lo0/r;->y(Lhf/v0;Lo0/q;)Lo0/w0;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    check-cast v3, Ljava/lang/Boolean;

    .line 617
    .line 618
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-eqz v3, :cond_15

    .line 623
    .line 624
    const v3, -0x69955acd

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1, v3}, Lo0/q;->a0(I)V

    .line 628
    .line 629
    .line 630
    iget v3, v11, Lha/o0;->S:F

    .line 631
    .line 632
    iget v4, v11, Lha/o0;->T:F

    .line 633
    .line 634
    iget v5, v11, Lha/o0;->U:F

    .line 635
    .line 636
    iget v9, v11, Lha/o0;->V:F

    .line 637
    .line 638
    const v10, -0x55fc6d43

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1, v10}, Lo0/q;->a0(I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v11}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v10

    .line 648
    invoke-virtual {v1}, Lo0/q;->P()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v12

    .line 652
    if-nez v10, :cond_11

    .line 653
    .line 654
    if-ne v12, v6, :cond_12

    .line 655
    .line 656
    :cond_11
    new-instance v12, Lha/d0;

    .line 657
    .line 658
    invoke-direct {v12, v11}, Lha/d0;-><init>(Lha/o0;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1, v12}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :cond_12
    move-object/from16 v22, v12

    .line 665
    .line 666
    check-cast v22, Lhc/n;

    .line 667
    .line 668
    invoke-virtual {v1, v7}, Lo0/q;->s(Z)V

    .line 669
    .line 670
    .line 671
    const v10, -0x55fbe5ca

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1, v10}, Lo0/q;->a0(I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1, v11}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v10

    .line 681
    invoke-virtual {v1}, Lo0/q;->P()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v12

    .line 685
    if-nez v10, :cond_13

    .line 686
    .line 687
    if-ne v12, v6, :cond_14

    .line 688
    .line 689
    :cond_13
    new-instance v12, Lha/c0;

    .line 690
    .line 691
    invoke-direct {v12, v11, v2}, Lha/c0;-><init>(Lha/o0;I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1, v12}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    :cond_14
    move-object/from16 v23, v12

    .line 698
    .line 699
    check-cast v23, Lhc/a;

    .line 700
    .line 701
    invoke-virtual {v1, v7}, Lo0/q;->s(Z)V

    .line 702
    .line 703
    .line 704
    const/16 v25, 0x0

    .line 705
    .line 706
    move-object/from16 v24, v1

    .line 707
    .line 708
    move/from16 v18, v3

    .line 709
    .line 710
    move/from16 v19, v4

    .line 711
    .line 712
    move/from16 v20, v5

    .line 713
    .line 714
    move/from16 v21, v9

    .line 715
    .line 716
    invoke-static/range {v18 .. v25}, Lo6/t0;->a(FFFFLhc/n;Lhc/a;Lo0/q;I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1, v7}, Lo0/q;->s(Z)V

    .line 720
    .line 721
    .line 722
    goto :goto_c

    .line 723
    :cond_15
    const v2, -0x697fe923

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1, v2}, Lo0/q;->a0(I)V

    .line 727
    .line 728
    .line 729
    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 730
    .line 731
    invoke-static {v2, v1, v5}, Ly/m;->a(La1/p;Lo0/q;I)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1, v7}, Lo0/q;->s(Z)V

    .line 735
    .line 736
    .line 737
    :goto_c
    return-object v8

    .line 738
    :pswitch_5
    move-object/from16 v1, p1

    .line 739
    .line 740
    check-cast v1, Lo0/q;

    .line 741
    .line 742
    move-object/from16 v2, p2

    .line 743
    .line 744
    check-cast v2, Ljava/lang/Number;

    .line 745
    .line 746
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    check-cast v11, Lha/r;

    .line 751
    .line 752
    and-int/2addr v2, v10

    .line 753
    if-ne v2, v9, :cond_17

    .line 754
    .line 755
    invoke-virtual {v1}, Lo0/q;->F()Z

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    if-nez v2, :cond_16

    .line 760
    .line 761
    goto :goto_d

    .line 762
    :cond_16
    invoke-virtual {v1}, Lo0/q;->U()V

    .line 763
    .line 764
    .line 765
    goto :goto_e

    .line 766
    :cond_17
    :goto_d
    iget-object v2, v11, Lha/r;->D:Lf1/d;

    .line 767
    .line 768
    const v3, 0xacd9111

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1, v3}, Lo0/q;->a0(I)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1, v11}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    invoke-virtual {v1}, Lo0/q;->P()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    if-nez v3, :cond_18

    .line 783
    .line 784
    if-ne v4, v6, :cond_19

    .line 785
    .line 786
    :cond_18
    new-instance v4, Lcf/i;

    .line 787
    .line 788
    const/4 v3, 0x4

    .line 789
    invoke-direct {v4, v11, v3}, Lcf/i;-><init>(Ljava/lang/Object;I)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1, v4}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 796
    .line 797
    invoke-virtual {v1, v7}, Lo0/q;->s(Z)V

    .line 798
    .line 799
    .line 800
    const v3, 0xacda0f9

    .line 801
    .line 802
    .line 803
    invoke-virtual {v1, v3}, Lo0/q;->a0(I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1, v11}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    invoke-virtual {v1}, Lo0/q;->P()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v9

    .line 814
    if-nez v3, :cond_1a

    .line 815
    .line 816
    if-ne v9, v6, :cond_1b

    .line 817
    .line 818
    :cond_1a
    new-instance v9, Lbf/o;

    .line 819
    .line 820
    invoke-direct {v9, v11, v5}, Lbf/o;-><init>(Ljava/lang/Object;I)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1, v9}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    :cond_1b
    check-cast v9, Lhc/a;

    .line 827
    .line 828
    invoke-virtual {v1, v7}, Lo0/q;->s(Z)V

    .line 829
    .line 830
    .line 831
    invoke-static {v2, v4, v9, v1, v7}, Lo6/s0;->a(Lf1/d;Lkotlin/jvm/functions/Function1;Lhc/a;Lo0/q;I)V

    .line 832
    .line 833
    .line 834
    :goto_e
    return-object v8

    .line 835
    :pswitch_6
    move-object/from16 v1, p1

    .line 836
    .line 837
    check-cast v1, Lo0/q;

    .line 838
    .line 839
    move-object/from16 v2, p2

    .line 840
    .line 841
    check-cast v2, Ljava/lang/Number;

    .line 842
    .line 843
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    and-int/2addr v2, v10

    .line 848
    if-ne v2, v9, :cond_1d

    .line 849
    .line 850
    invoke-virtual {v1}, Lo0/q;->F()Z

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    if-nez v2, :cond_1c

    .line 855
    .line 856
    goto :goto_f

    .line 857
    :cond_1c
    invoke-virtual {v1}, Lo0/q;->U()V

    .line 858
    .line 859
    .line 860
    goto :goto_10

    .line 861
    :cond_1d
    :goto_f
    check-cast v11, Lha/d;

    .line 862
    .line 863
    invoke-virtual {v11, v7, v1}, Lha/d;->b(ILo0/q;)V

    .line 864
    .line 865
    .line 866
    :goto_10
    return-object v8

    .line 867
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
