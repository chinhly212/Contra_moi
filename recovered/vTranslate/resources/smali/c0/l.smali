.class public final Lc0/l;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc0/m;Lt1/p;Lhc/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc0/l;->p:I

    .line 1
    iput-object p1, p0, Lc0/l;->q:Ljava/lang/Object;

    iput-object p2, p0, Lc0/l;->r:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/internal/r;

    iput-object p3, p0, Lc0/l;->s:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lc0/l;->p:I

    iput-object p1, p0, Lc0/l;->q:Ljava/lang/Object;

    iput-object p2, p0, Lc0/l;->r:Ljava/lang/Object;

    iput-object p3, p0, Lc0/l;->s:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lc0/l;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc0/l;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lo0/c0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lo0/c0;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lz/e;

    .line 15
    .line 16
    new-instance v1, Lb0/z0;

    .line 17
    .line 18
    iget-object v2, p0, Lc0/l;->r:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lz/r;

    .line 21
    .line 22
    iget-object v3, v2, Lz/r;->c:La0/g0;

    .line 23
    .line 24
    iget-object v3, v3, La0/g0;->f:Lb0/e0;

    .line 25
    .line 26
    invoke-virtual {v3}, Lb0/e0;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lmc/d;

    .line 31
    .line 32
    invoke-direct {v1, v3, v0}, Lb0/z0;-><init>(Lmc/d;Ln6/s;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lz/h;

    .line 36
    .line 37
    iget-object v4, p0, Lc0/l;->s:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lz/a;

    .line 40
    .line 41
    invoke-direct {v3, v2, v0, v4, v1}, Lz/h;-><init>(Lz/r;Lz/e;Lz/a;Lb0/z0;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_0
    iget-object v0, p0, Lc0/l;->q:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lw1/a;

    .line 48
    .line 49
    iget-object v1, p0, Lc0/l;->r:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lm/e;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lc0/l;->s:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lw1/g2;

    .line 59
    .line 60
    const-string v2, "listener"

    .line 61
    .line 62
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lo6/ng;->b(Landroid/view/View;)Ll3/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Ll3/a;->a:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_1
    iget-object v0, p0, Lc0/l;->s:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lv1/j0;

    .line 80
    .line 81
    iget-object v1, p0, Lc0/l;->q:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lv1/g0;

    .line 84
    .line 85
    iget-object v2, v1, Lv1/g0;->L:Lv1/j0;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    iput v3, v2, Lv1/j0;->j:I

    .line 89
    .line 90
    iget-object v4, v2, Lv1/j0;->a:Landroidx/compose/ui/node/a;

    .line 91
    .line 92
    invoke-virtual {v4}, Landroidx/compose/ui/node/a;->t()Lq0/f;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget v5, v4, Lq0/f;->r:I

    .line 97
    .line 98
    const v6, 0x7fffffff

    .line 99
    .line 100
    .line 101
    if-lez v5, :cond_2

    .line 102
    .line 103
    iget-object v4, v4, Lq0/f;->p:[Ljava/lang/Object;

    .line 104
    .line 105
    move v7, v3

    .line 106
    :cond_0
    aget-object v8, v4, v7

    .line 107
    .line 108
    check-cast v8, Landroidx/compose/ui/node/a;

    .line 109
    .line 110
    iget-object v8, v8, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 111
    .line 112
    iget-object v8, v8, Lv1/j0;->p:Lv1/g0;

    .line 113
    .line 114
    invoke-static {v8}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget v9, v8, Lv1/g0;->w:I

    .line 118
    .line 119
    iput v9, v8, Lv1/g0;->v:I

    .line 120
    .line 121
    iput v6, v8, Lv1/g0;->w:I

    .line 122
    .line 123
    iget v9, v8, Lv1/g0;->x:I

    .line 124
    .line 125
    const/4 v10, 0x2

    .line 126
    if-ne v9, v10, :cond_1

    .line 127
    .line 128
    const/4 v9, 0x3

    .line 129
    iput v9, v8, Lv1/g0;->x:I

    .line 130
    .line 131
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 132
    .line 133
    if-lt v7, v5, :cond_0

    .line 134
    .line 135
    :cond_2
    iget-object v4, v2, Lv1/j0;->a:Landroidx/compose/ui/node/a;

    .line 136
    .line 137
    iget-object v2, v2, Lv1/j0;->a:Landroidx/compose/ui/node/a;

    .line 138
    .line 139
    invoke-virtual {v4}, Landroidx/compose/ui/node/a;->t()Lq0/f;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget v5, v4, Lq0/f;->r:I

    .line 144
    .line 145
    if-lez v5, :cond_4

    .line 146
    .line 147
    iget-object v4, v4, Lq0/f;->p:[Ljava/lang/Object;

    .line 148
    .line 149
    move v7, v3

    .line 150
    :cond_3
    aget-object v8, v4, v7

    .line 151
    .line 152
    check-cast v8, Landroidx/compose/ui/node/a;

    .line 153
    .line 154
    iget-object v8, v8, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 155
    .line 156
    iget-object v8, v8, Lv1/j0;->p:Lv1/g0;

    .line 157
    .line 158
    invoke-static {v8}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v8, v8, Lv1/g0;->E:Lv1/d0;

    .line 162
    .line 163
    iput-boolean v3, v8, Lv1/d0;->d:Z

    .line 164
    .line 165
    add-int/lit8 v7, v7, 0x1

    .line 166
    .line 167
    if-lt v7, v5, :cond_3

    .line 168
    .line 169
    :cond_4
    invoke-virtual {v1}, Lv1/g0;->f()Lv1/t;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iget-object v4, v4, Lv1/t;->W:Lv1/s;

    .line 174
    .line 175
    if-eqz v4, :cond_6

    .line 176
    .line 177
    iget-boolean v4, v4, Lv1/l0;->v:Z

    .line 178
    .line 179
    iget-object v5, v0, Lv1/j0;->a:Landroidx/compose/ui/node/a;

    .line 180
    .line 181
    invoke-virtual {v5}, Landroidx/compose/ui/node/a;->m()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Lq0/c;

    .line 186
    .line 187
    iget-object v7, v5, Lq0/c;->p:Lq0/f;

    .line 188
    .line 189
    iget v7, v7, Lq0/f;->r:I

    .line 190
    .line 191
    move v8, v3

    .line 192
    :goto_0
    if-ge v8, v7, :cond_6

    .line 193
    .line 194
    invoke-virtual {v5, v8}, Lq0/c;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    check-cast v9, Landroidx/compose/ui/node/a;

    .line 199
    .line 200
    iget-object v9, v9, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 201
    .line 202
    iget-object v9, v9, Lv1/r0;->c:Lv1/v0;

    .line 203
    .line 204
    invoke-virtual {v9}, Lv1/v0;->J0()Lv1/m0;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    if-nez v9, :cond_5

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_5
    iput-boolean v4, v9, Lv1/l0;->v:Z

    .line 212
    .line 213
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_6
    iget-object v4, p0, Lc0/l;->r:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v4, Lv1/m0;

    .line 219
    .line 220
    invoke-virtual {v4}, Lv1/m0;->v0()Lt1/g0;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-interface {v4}, Lt1/g0;->d()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Lv1/g0;->f()Lv1/t;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iget-object v1, v1, Lv1/t;->W:Lv1/s;

    .line 232
    .line 233
    if-eqz v1, :cond_8

    .line 234
    .line 235
    iget-object v0, v0, Lv1/j0;->a:Landroidx/compose/ui/node/a;

    .line 236
    .line 237
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->m()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lq0/c;

    .line 242
    .line 243
    iget-object v1, v0, Lq0/c;->p:Lq0/f;

    .line 244
    .line 245
    iget v1, v1, Lq0/f;->r:I

    .line 246
    .line 247
    move v4, v3

    .line 248
    :goto_2
    if-ge v4, v1, :cond_8

    .line 249
    .line 250
    invoke-virtual {v0, v4}, Lq0/c;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Landroidx/compose/ui/node/a;

    .line 255
    .line 256
    iget-object v5, v5, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 257
    .line 258
    iget-object v5, v5, Lv1/r0;->c:Lv1/v0;

    .line 259
    .line 260
    invoke-virtual {v5}, Lv1/v0;->J0()Lv1/m0;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-nez v5, :cond_7

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_7
    iput-boolean v3, v5, Lv1/l0;->v:Z

    .line 268
    .line 269
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_8
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->t()Lq0/f;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget v1, v0, Lq0/f;->r:I

    .line 277
    .line 278
    if-lez v1, :cond_b

    .line 279
    .line 280
    iget-object v0, v0, Lq0/f;->p:[Ljava/lang/Object;

    .line 281
    .line 282
    move v4, v3

    .line 283
    :cond_9
    aget-object v5, v0, v4

    .line 284
    .line 285
    check-cast v5, Landroidx/compose/ui/node/a;

    .line 286
    .line 287
    iget-object v5, v5, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 288
    .line 289
    iget-object v5, v5, Lv1/j0;->p:Lv1/g0;

    .line 290
    .line 291
    invoke-static {v5}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iget v7, v5, Lv1/g0;->v:I

    .line 295
    .line 296
    iget v8, v5, Lv1/g0;->w:I

    .line 297
    .line 298
    if-eq v7, v8, :cond_a

    .line 299
    .line 300
    if-ne v8, v6, :cond_a

    .line 301
    .line 302
    invoke-virtual {v5}, Lv1/g0;->p0()V

    .line 303
    .line 304
    .line 305
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 306
    .line 307
    if-lt v4, v1, :cond_9

    .line 308
    .line 309
    :cond_b
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->t()Lq0/f;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iget v1, v0, Lq0/f;->r:I

    .line 314
    .line 315
    if-lez v1, :cond_d

    .line 316
    .line 317
    iget-object v0, v0, Lq0/f;->p:[Ljava/lang/Object;

    .line 318
    .line 319
    :cond_c
    aget-object v2, v0, v3

    .line 320
    .line 321
    check-cast v2, Landroidx/compose/ui/node/a;

    .line 322
    .line 323
    iget-object v2, v2, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 324
    .line 325
    iget-object v2, v2, Lv1/j0;->p:Lv1/g0;

    .line 326
    .line 327
    invoke-static {v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget-object v2, v2, Lv1/g0;->E:Lv1/d0;

    .line 331
    .line 332
    iget-boolean v4, v2, Lv1/d0;->d:Z

    .line 333
    .line 334
    iput-boolean v4, v2, Lv1/d0;->e:Z

    .line 335
    .line 336
    add-int/lit8 v3, v3, 0x1

    .line 337
    .line 338
    if-lt v3, v1, :cond_c

    .line 339
    .line 340
    :cond_d
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 341
    .line 342
    return-object v0

    .line 343
    :pswitch_2
    iget-object v0, p0, Lc0/l;->q:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lm0/q4;

    .line 346
    .line 347
    iget-object v0, v0, Lm0/q4;->b:Lha/i;

    .line 348
    .line 349
    iget-object v0, v0, Lha/i;->c:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 352
    .line 353
    sget-object v1, Lm0/r4;->q:Lm0/r4;

    .line 354
    .line 355
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_e

    .line 366
    .line 367
    iget-object v0, p0, Lc0/l;->r:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Lkf/c;

    .line 370
    .line 371
    new-instance v1, Lm0/i2;

    .line 372
    .line 373
    iget-object v2, p0, Lc0/l;->s:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v2, Lm0/q4;

    .line 376
    .line 377
    const/4 v3, 0x2

    .line 378
    const/4 v4, 0x0

    .line 379
    invoke-direct {v1, v2, v4, v3}, Lm0/i2;-><init>(Lm0/q4;Lwb/c;I)V

    .line 380
    .line 381
    .line 382
    const/4 v2, 0x3

    .line 383
    invoke-static {v0, v4, v4, v1, v2}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 384
    .line 385
    .line 386
    :cond_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 387
    .line 388
    return-object v0

    .line 389
    :pswitch_3
    iget-object v0, p0, Lc0/l;->q:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lc0/m;

    .line 392
    .line 393
    iget-object v1, p0, Lc0/l;->r:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, Lt1/p;

    .line 396
    .line 397
    iget-object v2, p0, Lc0/l;->s:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v2, Lkotlin/jvm/internal/r;

    .line 400
    .line 401
    invoke-static {v0, v1, v2}, Lc0/m;->G0(Lc0/m;Lt1/p;Lhc/a;)Lf1/d;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    if-eqz v1, :cond_10

    .line 406
    .line 407
    iget-object v0, v0, Lc0/m;->E:Lv/k;

    .line 408
    .line 409
    iget-wide v2, v0, Lv/k;->L:J

    .line 410
    .line 411
    const-wide/16 v4, 0x0

    .line 412
    .line 413
    invoke-static {v2, v3, v4, v5}, Lp2/k;->a(JJ)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-nez v2, :cond_f

    .line 418
    .line 419
    iget-wide v2, v0, Lv/k;->L:J

    .line 420
    .line 421
    invoke-virtual {v0, v1, v2, v3}, Lv/k;->K0(Lf1/d;J)J

    .line 422
    .line 423
    .line 424
    move-result-wide v2

    .line 425
    invoke-static {v2, v3}, Lf1/c;->e(J)F

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    neg-float v0, v0

    .line 430
    invoke-static {v2, v3}, Lf1/c;->f(J)F

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    neg-float v2, v2

    .line 435
    invoke-static {v0, v2}, Ln6/o8;->c(FF)J

    .line 436
    .line 437
    .line 438
    move-result-wide v2

    .line 439
    invoke-virtual {v1, v2, v3}, Lf1/d;->h(J)Lf1/d;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    goto :goto_4

    .line 444
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 445
    .line 446
    const-string v1, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 447
    .line 448
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :cond_10
    const/4 v0, 0x0

    .line 453
    :goto_4
    return-object v0

    .line 454
    nop

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
