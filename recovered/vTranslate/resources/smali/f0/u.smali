.class public final Lf0/u;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf0/w1;Le1/j;Lh0/h0;Lj2/o;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf0/u;->p:I

    .line 1
    iput-object p1, p0, Lf0/u;->q:Ljava/lang/Object;

    iput-object p2, p0, Lf0/u;->r:Ljava/lang/Object;

    iput-object p3, p0, Lf0/u;->s:Ljava/lang/Object;

    iput-object p4, p0, Lf0/u;->t:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lf0/u;->p:I

    iput-object p1, p0, Lf0/u;->r:Ljava/lang/Object;

    iput-object p2, p0, Lf0/u;->q:Ljava/lang/Object;

    iput-object p3, p0, Lf0/u;->s:Ljava/lang/Object;

    iput-object p4, p0, Lf0/u;->t:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lf0/u;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p1, p0, Lf0/u;->t:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lef/x;

    .line 15
    .line 16
    iget-object v2, p0, Lf0/u;->s:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lkotlin/jvm/internal/y;

    .line 19
    .line 20
    iget-object v3, p0, Lf0/u;->q:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lt/g0;

    .line 23
    .line 24
    iget-object v4, p0, Lf0/u;->r:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Lo0/w0;

    .line 27
    .line 28
    invoke-interface {v4}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lo0/j2;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-interface {v4}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-wide v4, v0

    .line 48
    :goto_0
    iget-wide v6, v3, Lt/g0;->c:J

    .line 49
    .line 50
    iget-object v8, v3, Lt/g0;->a:Lq0/f;

    .line 51
    .line 52
    const-wide/high16 v9, -0x8000000000000000L

    .line 53
    .line 54
    cmp-long v6, v6, v9

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v9, 0x1

    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    iget v6, v2, Lkotlin/jvm/internal/y;->p:F

    .line 61
    .line 62
    invoke-interface {p1}, Lef/x;->t()Lwb/h;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-static {v10}, Lt/d;->m(Lwb/h;)F

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    cmpg-float v6, v6, v10

    .line 71
    .line 72
    if-nez v6, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iput-wide v0, v3, Lt/g0;->c:J

    .line 76
    .line 77
    iget v0, v8, Lq0/f;->r:I

    .line 78
    .line 79
    if-lez v0, :cond_3

    .line 80
    .line 81
    iget-object v1, v8, Lq0/f;->p:[Ljava/lang/Object;

    .line 82
    .line 83
    move v6, v7

    .line 84
    :cond_2
    aget-object v10, v1, v6

    .line 85
    .line 86
    check-cast v10, Lt/e0;

    .line 87
    .line 88
    iput-boolean v9, v10, Lt/e0;->v:Z

    .line 89
    .line 90
    add-int/2addr v6, v9

    .line 91
    if-lt v6, v0, :cond_2

    .line 92
    .line 93
    :cond_3
    invoke-interface {p1}, Lef/x;->t()Lwb/h;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lt/d;->m(Lwb/h;)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, v2, Lkotlin/jvm/internal/y;->p:F

    .line 102
    .line 103
    :goto_1
    iget p1, v2, Lkotlin/jvm/internal/y;->p:F

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    cmpg-float v0, p1, v0

    .line 107
    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    iget p1, v8, Lq0/f;->r:I

    .line 111
    .line 112
    if-lez p1, :cond_b

    .line 113
    .line 114
    iget-object v0, v8, Lq0/f;->p:[Ljava/lang/Object;

    .line 115
    .line 116
    :cond_4
    aget-object v1, v0, v7

    .line 117
    .line 118
    check-cast v1, Lt/e0;

    .line 119
    .line 120
    iget-object v2, v1, Lt/e0;->t:Lt/u0;

    .line 121
    .line 122
    iget-object v2, v2, Lt/u0;->d:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v3, v1, Lt/e0;->s:Lo0/d1;

    .line 125
    .line 126
    invoke-virtual {v3, v2}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-boolean v9, v1, Lt/e0;->v:Z

    .line 130
    .line 131
    add-int/2addr v7, v9

    .line 132
    if-lt v7, p1, :cond_4

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    iget-wide v0, v3, Lt/g0;->c:J

    .line 136
    .line 137
    sub-long/2addr v4, v0

    .line 138
    long-to-float v0, v4

    .line 139
    div-float/2addr v0, p1

    .line 140
    float-to-long v0, v0

    .line 141
    iget p1, v8, Lq0/f;->r:I

    .line 142
    .line 143
    if-lez p1, :cond_a

    .line 144
    .line 145
    iget-object v2, v8, Lq0/f;->p:[Ljava/lang/Object;

    .line 146
    .line 147
    move v4, v7

    .line 148
    move v5, v9

    .line 149
    :cond_6
    aget-object v6, v2, v4

    .line 150
    .line 151
    check-cast v6, Lt/e0;

    .line 152
    .line 153
    iget-boolean v8, v6, Lt/e0;->u:Z

    .line 154
    .line 155
    if-nez v8, :cond_8

    .line 156
    .line 157
    iget-object v8, v6, Lt/e0;->x:Lt/g0;

    .line 158
    .line 159
    iget-object v8, v8, Lt/g0;->b:Lo0/d1;

    .line 160
    .line 161
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v8, v10}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-boolean v8, v6, Lt/e0;->v:Z

    .line 167
    .line 168
    if-eqz v8, :cond_7

    .line 169
    .line 170
    iput-boolean v7, v6, Lt/e0;->v:Z

    .line 171
    .line 172
    iput-wide v0, v6, Lt/e0;->w:J

    .line 173
    .line 174
    :cond_7
    iget-wide v10, v6, Lt/e0;->w:J

    .line 175
    .line 176
    sub-long v10, v0, v10

    .line 177
    .line 178
    iget-object v8, v6, Lt/e0;->t:Lt/u0;

    .line 179
    .line 180
    invoke-virtual {v8, v10, v11}, Lt/u0;->g(J)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    iget-object v12, v6, Lt/e0;->s:Lo0/d1;

    .line 185
    .line 186
    invoke-virtual {v12, v8}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v8, v6, Lt/e0;->t:Lt/u0;

    .line 190
    .line 191
    invoke-interface {v8, v10, v11}, Lt/f;->e(J)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    iput-boolean v8, v6, Lt/e0;->u:Z

    .line 196
    .line 197
    :cond_8
    iget-boolean v6, v6, Lt/e0;->u:Z

    .line 198
    .line 199
    if-nez v6, :cond_9

    .line 200
    .line 201
    move v5, v7

    .line 202
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 203
    .line 204
    if-lt v4, p1, :cond_6

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_a
    move v5, v9

    .line 208
    :goto_2
    xor-int/lit8 p1, v5, 0x1

    .line 209
    .line 210
    iget-object v0, v3, Lt/g0;->d:Lo0/d1;

    .line 211
    .line 212
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {v0, p1}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_b
    :goto_3
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 220
    .line 221
    return-object p1

    .line 222
    :pswitch_0
    check-cast p1, Lf4/h;

    .line 223
    .line 224
    const-string v0, "it"

    .line 225
    .line 226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lf0/u;->r:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lkotlin/jvm/internal/x;

    .line 232
    .line 233
    const/4 v1, 0x1

    .line 234
    iput-boolean v1, v0, Lkotlin/jvm/internal/x;->p:Z

    .line 235
    .line 236
    iget-object v0, p0, Lf0/u;->q:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lf4/y;

    .line 239
    .line 240
    iget-object v1, p0, Lf0/u;->s:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Lf4/t;

    .line 243
    .line 244
    iget-object v2, p0, Lf0/u;->t:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v2, Landroid/os/Bundle;

    .line 247
    .line 248
    sget-object v3, Ltb/u;->p:Ltb/u;

    .line 249
    .line 250
    invoke-virtual {v0, v1, v2, p1, v3}, Lf4/y;->a(Lf4/t;Landroid/os/Bundle;Lf4/h;Ljava/util/List;)V

    .line 251
    .line 252
    .line 253
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 254
    .line 255
    return-object p1

    .line 256
    :pswitch_1
    check-cast p1, Lf1/c;

    .line 257
    .line 258
    iget-wide v0, p1, Lf1/c;->a:J

    .line 259
    .line 260
    iget-object p1, p0, Lf0/u;->q:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p1, Lf0/w1;

    .line 263
    .line 264
    iget-object v2, p0, Lf0/u;->r:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v2, Le1/j;

    .line 267
    .line 268
    invoke-virtual {p1}, Lf0/w1;->b()Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-nez v3, :cond_c

    .line 273
    .line 274
    invoke-virtual {v2}, Le1/j;->a()Z

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_c
    iget-object v2, p1, Lf0/w1;->c:Lw1/d2;

    .line 279
    .line 280
    if-eqz v2, :cond_d

    .line 281
    .line 282
    check-cast v2, Lw1/e1;

    .line 283
    .line 284
    iget-object v2, v2, Lw1/e1;->a:Lj2/v;

    .line 285
    .line 286
    iget-object v3, v2, Lj2/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lj2/z;

    .line 293
    .line 294
    if-eqz v3, :cond_d

    .line 295
    .line 296
    iget-object v2, v2, Lj2/v;->a:Lj2/x;

    .line 297
    .line 298
    sget-object v3, Lj2/w;->r:Lj2/w;

    .line 299
    .line 300
    invoke-virtual {v2, v3}, Lj2/x;->a(Lj2/w;)V

    .line 301
    .line 302
    .line 303
    :cond_d
    :goto_4
    invoke-virtual {p1}, Lf0/w1;->b()Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_f

    .line 308
    .line 309
    invoke-virtual {p1}, Lf0/w1;->a()Lf0/o0;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    sget-object v3, Lf0/o0;->q:Lf0/o0;

    .line 314
    .line 315
    if-eq v2, v3, :cond_e

    .line 316
    .line 317
    invoke-virtual {p1}, Lf0/w1;->d()Lf0/x1;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    if-eqz v2, :cond_f

    .line 322
    .line 323
    iget-object v3, p0, Lf0/u;->t:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v3, Lj2/o;

    .line 326
    .line 327
    iget-object v4, p1, Lf0/w1;->d:Lcom/google/android/gms/internal/measurement/t4;

    .line 328
    .line 329
    iget-object v5, p1, Lf0/w1;->t:Lf0/a0;

    .line 330
    .line 331
    const/4 v6, 0x1

    .line 332
    invoke-virtual {v2, v0, v1, v6}, Lf0/x1;->b(JZ)I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-interface {v3, v0}, Lj2/o;->h(I)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    iget-object v1, v4, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Lj2/u;

    .line 343
    .line 344
    invoke-static {v0, v0}, Ln6/i7;->a(II)J

    .line 345
    .line 346
    .line 347
    move-result-wide v2

    .line 348
    const/4 v0, 0x5

    .line 349
    const/4 v4, 0x0

    .line 350
    invoke-static {v1, v4, v2, v3, v0}, Lj2/u;->a(Lj2/u;Ld2/e;JI)Lj2/u;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v5, v0}, Lf0/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    iget-object v0, p1, Lf0/w1;->a:Lf0/d1;

    .line 358
    .line 359
    iget-object v0, v0, Lf0/d1;->b:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Ld2/e;

    .line 362
    .line 363
    iget-object v0, v0, Ld2/e;->p:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-lez v0, :cond_f

    .line 370
    .line 371
    sget-object v0, Lf0/o0;->r:Lf0/o0;

    .line 372
    .line 373
    iget-object p1, p1, Lf0/w1;->k:Lo0/d1;

    .line 374
    .line 375
    invoke-virtual {p1, v0}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_e
    iget-object p1, p0, Lf0/u;->s:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p1, Lh0/h0;

    .line 382
    .line 383
    new-instance v2, Lf1/c;

    .line 384
    .line 385
    invoke-direct {v2, v0, v1}, Lf1/c;-><init>(J)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, v2}, Lh0/h0;->e(Lf1/c;)V

    .line 389
    .line 390
    .line 391
    :cond_f
    :goto_5
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 392
    .line 393
    return-object p1

    .line 394
    :pswitch_2
    check-cast p1, Lo0/f0;

    .line 395
    .line 396
    iget-object p1, p0, Lf0/u;->q:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p1, Lf0/w1;

    .line 399
    .line 400
    iget-object v0, p0, Lf0/u;->r:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lj2/v;

    .line 403
    .line 404
    if-eqz v0, :cond_10

    .line 405
    .line 406
    invoke-virtual {p1}, Lf0/w1;->b()Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_10

    .line 411
    .line 412
    iget-object v1, p0, Lf0/u;->s:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v1, Lj2/u;

    .line 415
    .line 416
    iget-object v2, p1, Lf0/w1;->d:Lcom/google/android/gms/internal/measurement/t4;

    .line 417
    .line 418
    iget-object v3, p0, Lf0/u;->t:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v3, Lj2/m;

    .line 421
    .line 422
    iget-object v4, p1, Lf0/w1;->t:Lf0/a0;

    .line 423
    .line 424
    iget-object v5, p1, Lf0/w1;->u:Lf0/a0;

    .line 425
    .line 426
    new-instance v6, Lkotlin/jvm/internal/b0;

    .line 427
    .line 428
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 429
    .line 430
    .line 431
    new-instance v7, Lb0/s0;

    .line 432
    .line 433
    const/4 v8, 0x7

    .line 434
    invoke-direct {v7, v2, v4, v6, v8}, Lb0/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 435
    .line 436
    .line 437
    iget-object v2, v0, Lj2/v;->a:Lj2/x;

    .line 438
    .line 439
    const/4 v4, 0x1

    .line 440
    iput-boolean v4, v2, Lj2/x;->d:Z

    .line 441
    .line 442
    iput-object v1, v2, Lj2/x;->g:Lj2/u;

    .line 443
    .line 444
    iput-object v3, v2, Lj2/x;->h:Lj2/m;

    .line 445
    .line 446
    iput-object v7, v2, Lj2/x;->e:Lkotlin/jvm/internal/r;

    .line 447
    .line 448
    iput-object v5, v2, Lj2/x;->f:Lkotlin/jvm/internal/r;

    .line 449
    .line 450
    sget-object v1, Lj2/w;->p:Lj2/w;

    .line 451
    .line 452
    invoke-virtual {v2, v1}, Lj2/x;->a(Lj2/w;)V

    .line 453
    .line 454
    .line 455
    new-instance v1, Lj2/z;

    .line 456
    .line 457
    invoke-direct {v1, v0, v2}, Lj2/z;-><init>(Lj2/v;Lj2/x;)V

    .line 458
    .line 459
    .line 460
    iget-object v0, v0, Lj2/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 461
    .line 462
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    iput-object v1, v6, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 466
    .line 467
    iput-object v1, p1, Lf0/w1;->e:Lj2/z;

    .line 468
    .line 469
    :cond_10
    new-instance p1, Lf0/t;

    .line 470
    .line 471
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 472
    .line 473
    .line 474
    return-object p1

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
