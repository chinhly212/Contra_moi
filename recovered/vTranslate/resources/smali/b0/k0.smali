.class public final Lb0/k0;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhc/m;I)V
    .locals 0

    .line 1
    iput p4, p0, Lb0/k0;->p:I

    iput-object p1, p0, Lb0/k0;->q:Ljava/lang/Object;

    iput-object p2, p0, Lb0/k0;->r:Ljava/lang/Object;

    iput-object p3, p0, Lb0/k0;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p5, p0, Lb0/k0;->p:I

    iput-object p1, p0, Lb0/k0;->q:Ljava/lang/Object;

    iput-object p2, p0, Lb0/k0;->r:Ljava/lang/Object;

    iput-object p3, p0, Lb0/k0;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lb0/k0;->p:I

    .line 2
    .line 3
    const v1, 0x7ab4aae9

    .line 4
    .line 5
    .line 6
    const v2, -0x4ee9b9da

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x2

    .line 12
    sget-object v6, Lsb/d0;->a:Lsb/d0;

    .line 13
    .line 14
    iget-object v7, p0, Lb0/k0;->s:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, p0, Lb0/k0;->r:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, p0, Lb0/k0;->q:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast p1, Lo0/q;

    .line 24
    .line 25
    check-cast p2, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    check-cast v9, Lv1/a1;

    .line 31
    .line 32
    check-cast v8, Lw1/t0;

    .line 33
    .line 34
    check-cast v7, Lhc/m;

    .line 35
    .line 36
    const/16 p2, 0x49

    .line 37
    .line 38
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {v9, v8, v7, p1, p2}, Lw1/d1;->a(Lv1/a1;Lw1/t0;Lhc/m;Lo0/q;I)V

    .line 43
    .line 44
    .line 45
    return-object v6

    .line 46
    :pswitch_0
    check-cast p1, Lo0/q;

    .line 47
    .line 48
    check-cast p2, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    and-int/lit8 p2, p2, 0xb

    .line 55
    .line 56
    if-ne p2, v5, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Lo0/q;->F()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p1}, Lo0/q;->U()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    check-cast v9, Lw1/t;

    .line 70
    .line 71
    check-cast v8, Lw1/t0;

    .line 72
    .line 73
    check-cast v7, Lhc/m;

    .line 74
    .line 75
    const/16 p2, 0x48

    .line 76
    .line 77
    invoke-static {v9, v8, v7, p1, p2}, Lw1/d1;->a(Lv1/a1;Lw1/t0;Lhc/m;Lo0/q;I)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-object v6

    .line 81
    :pswitch_1
    check-cast p1, Lo0/q;

    .line 82
    .line 83
    check-cast p2, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    and-int/lit8 p2, p2, 0x3

    .line 94
    .line 95
    if-ne p2, v5, :cond_3

    .line 96
    .line 97
    invoke-virtual {p1}, Lo0/q;->F()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_2

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-virtual {p1}, Lo0/q;->U()V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_3
    :goto_2
    sget-object p2, La1/m;->a:La1/m;

    .line 110
    .line 111
    const-string v5, "Container"

    .line 112
    .line 113
    invoke-static {p2, v5}, Landroidx/compose/ui/layout/a;->c(La1/p;Ljava/lang/Object;)La1/p;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast v9, Lo0/w0;

    .line 118
    .line 119
    invoke-interface {v9}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lf1/f;

    .line 124
    .line 125
    iget-wide v9, v5, Lf1/f;->a:J

    .line 126
    .line 127
    check-cast v8, Ly/m0;

    .line 128
    .line 129
    sget v5, Lm0/h3;->a:F

    .line 130
    .line 131
    new-instance v5, Lm0/q2;

    .line 132
    .line 133
    invoke-direct {v5, v4, v9, v10, v8}, Lm0/q2;-><init>(IJLjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p2, v5}, Landroidx/compose/ui/draw/a;->c(La1/p;Lkotlin/jvm/functions/Function1;)La1/p;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast v7, Lw0/a;

    .line 141
    .line 142
    const v5, 0x2bb5b5d7

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v5}, Lo0/q;->a0(I)V

    .line 146
    .line 147
    .line 148
    sget-object v5, La1/b;->p:La1/g;

    .line 149
    .line 150
    invoke-static {v5, v4, p1}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {p1, v2}, Lo0/q;->a0(I)V

    .line 155
    .line 156
    .line 157
    iget v2, p1, Lo0/q;->P:I

    .line 158
    .line 159
    invoke-virtual {p1}, Lo0/q;->n()Lo0/h1;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    sget-object v9, Lv1/k;->n:Lv1/j;

    .line 164
    .line 165
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v9, Lv1/j;->b:Lv1/i;

    .line 169
    .line 170
    invoke-static {p2}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p1}, Lo0/q;->d0()V

    .line 175
    .line 176
    .line 177
    iget-boolean v10, p1, Lo0/q;->O:Z

    .line 178
    .line 179
    if-eqz v10, :cond_4

    .line 180
    .line 181
    invoke-virtual {p1, v9}, Lo0/q;->m(Lhc/a;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_4
    invoke-virtual {p1}, Lo0/q;->p0()V

    .line 186
    .line 187
    .line 188
    :goto_3
    sget-object v9, Lv1/j;->f:Lv1/h;

    .line 189
    .line 190
    invoke-static {v9, v5, p1}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 191
    .line 192
    .line 193
    sget-object v5, Lv1/j;->e:Lv1/h;

    .line 194
    .line 195
    invoke-static {v5, v8, p1}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 196
    .line 197
    .line 198
    sget-object v5, Lv1/j;->g:Lv1/h;

    .line 199
    .line 200
    iget-boolean v8, p1, Lo0/q;->O:Z

    .line 201
    .line 202
    if-nez v8, :cond_5

    .line 203
    .line 204
    invoke-virtual {p1}, Lo0/q;->P()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-static {v8, v9}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-nez v8, :cond_6

    .line 217
    .line 218
    :cond_5
    invoke-static {v2, p1, v2, v5}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    invoke-static {p1, p2, p1, v0, v1}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, p1, v0}, Lw0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v3}, Lo0/q;->s(Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v4}, Lo0/q;->s(Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v3}, Lo0/q;->s(Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v3}, Lo0/q;->s(Z)V

    .line 237
    .line 238
    .line 239
    :goto_4
    return-object v6

    .line 240
    :pswitch_2
    check-cast p1, Lo0/q;

    .line 241
    .line 242
    check-cast p2, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    and-int/lit8 p2, p2, 0x3

    .line 249
    .line 250
    if-ne p2, v5, :cond_8

    .line 251
    .line 252
    invoke-virtual {p1}, Lo0/q;->F()Z

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    if-nez p2, :cond_7

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_7
    invoke-virtual {p1}, Lo0/q;->U()V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_7

    .line 263
    .line 264
    :cond_8
    :goto_5
    check-cast v9, La1/p;

    .line 265
    .line 266
    const/4 p2, 0x0

    .line 267
    sget v0, Lm0/a2;->c:F

    .line 268
    .line 269
    invoke-static {v9, p2, v0, v4}, Landroidx/compose/foundation/layout/c;->k(La1/p;FFI)La1/p;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-static {p2}, Landroidx/compose/foundation/layout/c;->n(La1/p;)La1/p;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    check-cast v8, Lu/m1;

    .line 278
    .line 279
    invoke-static {p2, v8}, Lo6/i0;->e(La1/p;Lu/m1;)La1/p;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    check-cast v7, Lw0/a;

    .line 284
    .line 285
    const v0, -0x1cd0f17e

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v0}, Lo0/q;->a0(I)V

    .line 289
    .line 290
    .line 291
    sget-object v0, Ly/i;->c:Ly/b;

    .line 292
    .line 293
    sget-object v5, La1/b;->z:La1/e;

    .line 294
    .line 295
    invoke-static {v0, v5, p1}, Ly/q;->a(Ly/g;La1/e;Lo0/q;)Lt1/f0;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {p1, v2}, Lo0/q;->a0(I)V

    .line 300
    .line 301
    .line 302
    iget v2, p1, Lo0/q;->P:I

    .line 303
    .line 304
    invoke-virtual {p1}, Lo0/q;->n()Lo0/h1;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    sget-object v8, Lv1/k;->n:Lv1/j;

    .line 309
    .line 310
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    sget-object v8, Lv1/j;->b:Lv1/i;

    .line 314
    .line 315
    invoke-static {p2}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-virtual {p1}, Lo0/q;->d0()V

    .line 320
    .line 321
    .line 322
    iget-boolean v9, p1, Lo0/q;->O:Z

    .line 323
    .line 324
    if-eqz v9, :cond_9

    .line 325
    .line 326
    invoke-virtual {p1, v8}, Lo0/q;->m(Lhc/a;)V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_9
    invoke-virtual {p1}, Lo0/q;->p0()V

    .line 331
    .line 332
    .line 333
    :goto_6
    sget-object v8, Lv1/j;->f:Lv1/h;

    .line 334
    .line 335
    invoke-static {v8, v0, p1}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 336
    .line 337
    .line 338
    sget-object v0, Lv1/j;->e:Lv1/h;

    .line 339
    .line 340
    invoke-static {v0, v5, p1}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 341
    .line 342
    .line 343
    sget-object v0, Lv1/j;->g:Lv1/h;

    .line 344
    .line 345
    iget-boolean v5, p1, Lo0/q;->O:Z

    .line 346
    .line 347
    if-nez v5, :cond_a

    .line 348
    .line 349
    invoke-virtual {p1}, Lo0/q;->P()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    invoke-static {v5, v8}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-nez v5, :cond_b

    .line 362
    .line 363
    :cond_a
    invoke-static {v2, p1, v2, v0}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 364
    .line 365
    .line 366
    :cond_b
    new-instance v0, Lo0/v1;

    .line 367
    .line 368
    invoke-direct {v0, p1}, Lo0/v1;-><init>(Lo0/q;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v3, p2, v0, p1, v1}, Ln6/l0;->u(ILw0/a;Lo0/v1;Lo0/q;I)V

    .line 372
    .line 373
    .line 374
    const/4 p2, 0x6

    .line 375
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    sget-object v0, Ly/r;->a:Ly/r;

    .line 380
    .line 381
    invoke-virtual {v7, v0, p1, p2}, Lw0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1, v3}, Lo0/q;->s(Z)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, v4}, Lo0/q;->s(Z)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1, v3}, Lo0/q;->s(Z)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1, v3}, Lo0/q;->s(Z)V

    .line 394
    .line 395
    .line 396
    :goto_7
    return-object v6

    .line 397
    :pswitch_3
    check-cast p1, Lo0/q;

    .line 398
    .line 399
    check-cast p2, Ljava/lang/Number;

    .line 400
    .line 401
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 402
    .line 403
    .line 404
    check-cast v9, Lf4/h;

    .line 405
    .line 406
    check-cast v8, Lx0/c;

    .line 407
    .line 408
    check-cast v7, Lw0/a;

    .line 409
    .line 410
    const/16 p2, 0x1c9

    .line 411
    .line 412
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 413
    .line 414
    .line 415
    move-result p2

    .line 416
    invoke-static {v9, v8, v7, p1, p2}, Ln6/x9;->a(Lf4/h;Lx0/c;Lw0/a;Lo0/q;I)V

    .line 417
    .line 418
    .line 419
    return-object v6

    .line 420
    :pswitch_4
    check-cast p1, Lo0/q;

    .line 421
    .line 422
    check-cast p2, Ljava/lang/Number;

    .line 423
    .line 424
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 425
    .line 426
    .line 427
    check-cast v9, La1/p;

    .line 428
    .line 429
    check-cast v8, Lh0/h0;

    .line 430
    .line 431
    check-cast v7, Lw0/a;

    .line 432
    .line 433
    const/16 p2, 0x1c1

    .line 434
    .line 435
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 436
    .line 437
    .line 438
    move-result p2

    .line 439
    invoke-static {v9, v8, v7, p1, p2}, Lf0/v0;->f(La1/p;Lh0/h0;Lw0/a;Lo0/q;I)V

    .line 440
    .line 441
    .line 442
    return-object v6

    .line 443
    :pswitch_5
    check-cast p1, Lo0/q;

    .line 444
    .line 445
    check-cast p2, Ljava/lang/Number;

    .line 446
    .line 447
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 448
    .line 449
    .line 450
    check-cast v9, La7/o;

    .line 451
    .line 452
    check-cast v8, Lb0/w;

    .line 453
    .line 454
    check-cast v7, Lt1/w0;

    .line 455
    .line 456
    const/16 p2, 0x241

    .line 457
    .line 458
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 459
    .line 460
    .line 461
    move-result p2

    .line 462
    invoke-static {v9, v8, v7, p1, p2}, Ln6/x;->a(La7/o;Lb0/w;Lt1/w0;Lo0/q;I)V

    .line 463
    .line 464
    .line 465
    return-object v6

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
