.class public final Lb0/s0;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le1/n;Le1/e;ILkotlin/jvm/internal/x;)V
    .locals 0

    const/4 p3, 0x4

    iput p3, p0, Lb0/s0;->p:I

    .line 1
    iput-object p1, p0, Lb0/s0;->q:Ljava/lang/Object;

    iput-object p2, p0, Lb0/s0;->r:Ljava/lang/Object;

    iput-object p4, p0, Lb0/s0;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lb0/s0;->p:I

    iput-object p1, p0, Lb0/s0;->q:Ljava/lang/Object;

    iput-object p2, p0, Lb0/s0;->r:Ljava/lang/Object;

    iput-object p3, p0, Lb0/s0;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lz/n;ZLo0/w0;)V
    .locals 0

    const/16 p3, 0x18

    iput p3, p0, Lb0/s0;->p:I

    .line 3
    iput-object p1, p0, Lb0/s0;->q:Ljava/lang/Object;

    iput-object p2, p0, Lb0/s0;->r:Ljava/lang/Object;

    iput-object p4, p0, Lb0/s0;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkf/c;Lm0/q4;Lhc/a;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lb0/s0;->p:I

    .line 4
    iput-object p1, p0, Lb0/s0;->r:Ljava/lang/Object;

    iput-object p2, p0, Lb0/s0;->s:Ljava/lang/Object;

    iput-object p3, p0, Lb0/s0;->q:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/y;Lv/m1;Lkotlin/jvm/internal/y;Lv/l;)V
    .locals 0

    const/16 p4, 0x11

    iput p4, p0, Lb0/s0;->p:I

    .line 5
    iput-object p1, p0, Lb0/s0;->q:Ljava/lang/Object;

    iput-object p2, p0, Lb0/s0;->r:Ljava/lang/Object;

    iput-object p3, p0, Lb0/s0;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lb0/s0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt1/m0;

    .line 7
    .line 8
    iget-object v0, p0, Lb0/s0;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, p0, Lb0/s0;->r:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lz/n;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lz/n;

    .line 28
    .line 29
    if-eq v4, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v4, p1}, Lz/n;->b(Lt1/m0;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lz/n;->b(Lt1/m0;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object p1, p0, Lb0/s0;->s:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lo0/w0;

    .line 45
    .line 46
    invoke-interface {p1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    check-cast p1, Lt1/m0;

    .line 53
    .line 54
    iget-object v0, p0, Lb0/s0;->q:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ltd/b;

    .line 57
    .line 58
    iget-object v1, p0, Lb0/s0;->r:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lf0/a2;

    .line 61
    .line 62
    iget-object v2, p0, Lb0/s0;->s:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lt1/h0;

    .line 65
    .line 66
    invoke-interface {v2}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget v3, v0, Ltd/b;->b:I

    .line 71
    .line 72
    iget v4, v1, Lf0/a2;->q:I

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    :goto_1
    if-ge v5, v4, :cond_9

    .line 76
    .line 77
    iget-object v6, v0, Ltd/b;->g:[Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, [Lt1/n0;

    .line 80
    .line 81
    aget-object v6, v6, v5

    .line 82
    .line 83
    invoke-static {v6}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v7, v1, Lf0/a2;->r:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, [I

    .line 89
    .line 90
    iget-object v8, v0, Ltd/b;->f:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v8, Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Lt1/e0;

    .line 99
    .line 100
    invoke-interface {v8}, Lt1/e0;->B()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    instance-of v9, v8, Ly/q0;

    .line 105
    .line 106
    if-eqz v9, :cond_3

    .line 107
    .line 108
    check-cast v8, Ly/q0;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    const/4 v8, 0x0

    .line 112
    :goto_2
    iget v9, v1, Lf0/a2;->p:I

    .line 113
    .line 114
    if-eqz v8, :cond_4

    .line 115
    .line 116
    iget-object v8, v8, Ly/q0;->c:Ly/t;

    .line 117
    .line 118
    if-nez v8, :cond_5

    .line 119
    .line 120
    :cond_4
    iget-object v8, v0, Ltd/b;->e:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v8, Lo6/ra;

    .line 123
    .line 124
    :cond_5
    const/4 v10, 0x1

    .line 125
    if-ne v3, v10, :cond_6

    .line 126
    .line 127
    iget v11, v6, Lt1/n0;->q:I

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    iget v11, v6, Lt1/n0;->p:I

    .line 131
    .line 132
    :goto_3
    sub-int/2addr v9, v11

    .line 133
    if-ne v3, v10, :cond_7

    .line 134
    .line 135
    sget-object v11, Lp2/l;->p:Lp2/l;

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    move-object v11, v2

    .line 139
    :goto_4
    invoke-virtual {v8, v9, v11}, Lo6/ra;->a(ILp2/l;)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-ne v3, v10, :cond_8

    .line 144
    .line 145
    aget v7, v7, v5

    .line 146
    .line 147
    invoke-static {p1, v6, v7, v8}, Lt1/m0;->d(Lt1/m0;Lt1/n0;II)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_8
    aget v7, v7, v5

    .line 152
    .line 153
    invoke-static {p1, v6, v8, v7}, Lt1/m0;->d(Lt1/m0;Lt1/n0;II)V

    .line 154
    .line 155
    .line 156
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_9
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 160
    .line 161
    return-object p1

    .line 162
    :pswitch_1
    check-cast p1, Lt1/m0;

    .line 163
    .line 164
    iget-object v0, p0, Lb0/s0;->q:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lt1/n0;

    .line 167
    .line 168
    iget-object v1, p0, Lb0/s0;->r:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Lt1/h0;

    .line 171
    .line 172
    iget-object v2, p0, Lb0/s0;->s:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Ly/o0;

    .line 175
    .line 176
    iget-object v3, v2, Ly/o0;->C:Ly/m0;

    .line 177
    .line 178
    invoke-interface {v1}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-interface {v3, v4}, Ly/m0;->b(Lp2/l;)F

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-interface {v1, v3}, Lp2/b;->g0(F)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    iget-object v2, v2, Ly/o0;->C:Ly/m0;

    .line 191
    .line 192
    invoke-interface {v2}, Ly/m0;->c()F

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-interface {v1, v2}, Lp2/b;->g0(F)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-static {p1, v0, v3, v1}, Lt1/m0;->d(Lt1/m0;Lt1/n0;II)V

    .line 201
    .line 202
    .line 203
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 204
    .line 205
    return-object p1

    .line 206
    :pswitch_2
    iget-object v0, p0, Lb0/s0;->r:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lt1/n0;

    .line 209
    .line 210
    check-cast p1, Lt1/m0;

    .line 211
    .line 212
    iget-object v1, p0, Lb0/s0;->s:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Lt1/h0;

    .line 215
    .line 216
    iget-object v2, p0, Lb0/s0;->q:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v2, Ly/l0;

    .line 219
    .line 220
    iget-boolean v3, v2, Ly/l0;->G:Z

    .line 221
    .line 222
    if-eqz v3, :cond_a

    .line 223
    .line 224
    iget v3, v2, Ly/l0;->C:F

    .line 225
    .line 226
    invoke-interface {v1, v3}, Lp2/b;->g0(F)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    iget v2, v2, Ly/l0;->D:F

    .line 231
    .line 232
    invoke-interface {v1, v2}, Lp2/b;->g0(F)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    invoke-static {p1, v0, v3, v1}, Lt1/m0;->g(Lt1/m0;Lt1/n0;II)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_a
    iget v3, v2, Ly/l0;->C:F

    .line 241
    .line 242
    invoke-interface {v1, v3}, Lp2/b;->g0(F)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    iget v2, v2, Ly/l0;->D:F

    .line 247
    .line 248
    invoke-interface {v1, v2}, Lp2/b;->g0(F)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-static {p1, v0, v3, v1}, Lt1/m0;->d(Lt1/m0;Lt1/n0;II)V

    .line 253
    .line 254
    .line 255
    :goto_6
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 256
    .line 257
    return-object p1

    .line 258
    :pswitch_3
    iget-object v0, p0, Lb0/s0;->s:Ljava/lang/Object;

    .line 259
    .line 260
    move-object v2, v0

    .line 261
    check-cast v2, Lt1/n0;

    .line 262
    .line 263
    move-object v1, p1

    .line 264
    check-cast v1, Lt1/m0;

    .line 265
    .line 266
    iget-object p1, p0, Lb0/s0;->q:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p1, Ly/k0;

    .line 269
    .line 270
    iget-object v0, p1, Ly/k0;->C:Lkotlin/jvm/functions/Function1;

    .line 271
    .line 272
    iget-object v3, p0, Lb0/s0;->r:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v3, Lt1/h0;

    .line 275
    .line 276
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lp2/i;

    .line 281
    .line 282
    iget-wide v3, v0, Lp2/i;->a:J

    .line 283
    .line 284
    iget-boolean p1, p1, Ly/k0;->D:Z

    .line 285
    .line 286
    const-wide v5, 0xffffffffL

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    const/16 v0, 0x20

    .line 292
    .line 293
    if-eqz p1, :cond_b

    .line 294
    .line 295
    shr-long v7, v3, v0

    .line 296
    .line 297
    long-to-int p1, v7

    .line 298
    and-long/2addr v3, v5

    .line 299
    long-to-int v0, v3

    .line 300
    invoke-static {v1, v2, p1, v0}, Lt1/m0;->h(Lt1/m0;Lt1/n0;II)V

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_b
    shr-long v7, v3, v0

    .line 305
    .line 306
    long-to-int p1, v7

    .line 307
    and-long/2addr v3, v5

    .line 308
    long-to-int v4, v3

    .line 309
    const/4 v5, 0x0

    .line 310
    const/16 v6, 0xc

    .line 311
    .line 312
    move v3, p1

    .line 313
    invoke-static/range {v1 .. v6}, Lt1/m0;->j(Lt1/m0;Lt1/n0;IILkotlin/jvm/functions/Function1;I)V

    .line 314
    .line 315
    .line 316
    :goto_7
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 317
    .line 318
    return-object p1

    .line 319
    :pswitch_4
    iget-object v0, p0, Lb0/s0;->r:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lt1/n0;

    .line 322
    .line 323
    check-cast p1, Lt1/m0;

    .line 324
    .line 325
    iget-object v1, p0, Lb0/s0;->s:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v1, Lt1/h0;

    .line 328
    .line 329
    iget-object v2, p0, Lb0/s0;->q:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v2, Ly/j0;

    .line 332
    .line 333
    iget-boolean v3, v2, Ly/j0;->E:Z

    .line 334
    .line 335
    if-eqz v3, :cond_c

    .line 336
    .line 337
    iget v3, v2, Ly/j0;->C:F

    .line 338
    .line 339
    invoke-interface {v1, v3}, Lp2/b;->g0(F)I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    iget v2, v2, Ly/j0;->D:F

    .line 344
    .line 345
    invoke-interface {v1, v2}, Lp2/b;->g0(F)I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    invoke-static {p1, v0, v3, v1}, Lt1/m0;->g(Lt1/m0;Lt1/n0;II)V

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_c
    iget v3, v2, Ly/j0;->C:F

    .line 354
    .line 355
    invoke-interface {v1, v3}, Lp2/b;->g0(F)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    iget v2, v2, Ly/j0;->D:F

    .line 360
    .line 361
    invoke-interface {v1, v2}, Lp2/b;->g0(F)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    invoke-static {p1, v0, v3, v1}, Lt1/m0;->d(Lt1/m0;Lt1/n0;II)V

    .line 366
    .line 367
    .line 368
    :goto_8
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 369
    .line 370
    return-object p1

    .line 371
    :pswitch_5
    check-cast p1, Lo0/f0;

    .line 372
    .line 373
    iget-object p1, p0, Lb0/s0;->s:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p1, Lx0/f;

    .line 376
    .line 377
    iget-object v0, p0, Lb0/s0;->q:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lx0/g;

    .line 380
    .line 381
    iget-object v1, v0, Lx0/g;->b:Ljava/util/LinkedHashMap;

    .line 382
    .line 383
    iget-object v2, p0, Lb0/s0;->r:Ljava/lang/Object;

    .line 384
    .line 385
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-nez v3, :cond_d

    .line 390
    .line 391
    iget-object v3, v0, Lx0/g;->a:Ljava/util/Map;

    .line 392
    .line 393
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    new-instance v1, Lg4/j;

    .line 400
    .line 401
    const/4 v3, 0x2

    .line 402
    invoke-direct {v1, p1, v0, v2, v3}, Lg4/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 403
    .line 404
    .line 405
    return-object v1

    .line 406
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    const-string v0, "Key "

    .line 409
    .line 410
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v0, " was used multiple times "

    .line 417
    .line 418
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 426
    .line 427
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v0

    .line 435
    :pswitch_6
    check-cast p1, Lt/i;

    .line 436
    .line 437
    iget-object v0, p1, Lt/i;->e:Lo0/d1;

    .line 438
    .line 439
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Ljava/lang/Number;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    iget-object v1, p0, Lb0/s0;->q:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v1, Lkotlin/jvm/internal/y;

    .line 452
    .line 453
    iget v2, v1, Lkotlin/jvm/internal/y;->p:F

    .line 454
    .line 455
    sub-float/2addr v0, v2

    .line 456
    iget-object v2, p0, Lb0/s0;->r:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v2, Lv/m1;

    .line 459
    .line 460
    invoke-virtual {v2, v0}, Lv/m1;->a(F)F

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    iget-object v3, p1, Lt/i;->e:Lo0/d1;

    .line 465
    .line 466
    invoke-virtual {v3}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    check-cast v3, Ljava/lang/Number;

    .line 471
    .line 472
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    iput v3, v1, Lkotlin/jvm/internal/y;->p:F

    .line 477
    .line 478
    iget-object v1, p0, Lb0/s0;->s:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v1, Lkotlin/jvm/internal/y;

    .line 481
    .line 482
    iget-object v3, p1, Lt/i;->a:Lt/g1;

    .line 483
    .line 484
    iget-object v3, v3, Lt/g1;->b:Lkotlin/jvm/functions/Function1;

    .line 485
    .line 486
    iget-object v4, p1, Lt/i;->f:Lt/p;

    .line 487
    .line 488
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Ljava/lang/Number;

    .line 493
    .line 494
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    iput v3, v1, Lkotlin/jvm/internal/y;->p:F

    .line 499
    .line 500
    sub-float/2addr v0, v2

    .line 501
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    const/high16 v1, 0x3f000000    # 0.5f

    .line 506
    .line 507
    cmpl-float v0, v0, v1

    .line 508
    .line 509
    if-lez v0, :cond_e

    .line 510
    .line 511
    invoke-virtual {p1}, Lt/i;->a()V

    .line 512
    .line 513
    .line 514
    :cond_e
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 515
    .line 516
    return-object p1

    .line 517
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 518
    .line 519
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 520
    .line 521
    .line 522
    move-result p1

    .line 523
    iget-object v0, p0, Lb0/s0;->q:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Lv/k;

    .line 526
    .line 527
    iget-boolean v0, v0, Lv/k;->E:Z

    .line 528
    .line 529
    if-eqz v0, :cond_f

    .line 530
    .line 531
    const/high16 v0, 0x3f800000    # 1.0f

    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_f
    const/high16 v0, -0x40800000    # -1.0f

    .line 535
    .line 536
    :goto_9
    mul-float v1, v0, p1

    .line 537
    .line 538
    iget-object v2, p0, Lb0/s0;->r:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v2, Lv/b1;

    .line 541
    .line 542
    invoke-interface {v2, v1}, Lv/b1;->a(F)F

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    mul-float/2addr v1, v0

    .line 547
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    cmpg-float v0, v0, v2

    .line 556
    .line 557
    if-gez v0, :cond_10

    .line 558
    .line 559
    iget-object v0, p0, Lb0/s0;->s:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, Lef/z0;

    .line 562
    .line 563
    new-instance v2, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    const-string v3, "Scroll animation cancelled because scroll was not consumed ("

    .line 566
    .line 567
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    const-string v1, " < "

    .line 574
    .line 575
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    const/16 p1, 0x29

    .line 582
    .line 583
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    const/4 v1, 0x0

    .line 591
    invoke-static {p1, v1}, Lef/a0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    invoke-interface {v0, p1}, Lef/z0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 596
    .line 597
    .line 598
    :cond_10
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 599
    .line 600
    return-object p1

    .line 601
    :pswitch_8
    check-cast p1, Lt/i;

    .line 602
    .line 603
    iget-object v0, p0, Lb0/s0;->q:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Lt/c;

    .line 606
    .line 607
    iget-object v1, v0, Lt/c;->c:Lt/k;

    .line 608
    .line 609
    invoke-static {p1, v1}, Lt/d;->r(Lt/i;Lt/k;)V

    .line 610
    .line 611
    .line 612
    iget-object v1, p1, Lt/i;->e:Lo0/d1;

    .line 613
    .line 614
    invoke-virtual {v1}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-virtual {v0, v2}, Lt/c;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-virtual {v1}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-nez v1, :cond_11

    .line 631
    .line 632
    iget-object v0, v0, Lt/c;->c:Lt/k;

    .line 633
    .line 634
    iget-object v0, v0, Lt/k;->q:Lo0/d1;

    .line 635
    .line 636
    invoke-virtual {v0, v2}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    iget-object v0, p0, Lb0/s0;->r:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v0, Lt/k;

    .line 642
    .line 643
    iget-object v0, v0, Lt/k;->q:Lo0/d1;

    .line 644
    .line 645
    invoke-virtual {v0, v2}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {p1}, Lt/i;->a()V

    .line 649
    .line 650
    .line 651
    iget-object p1, p0, Lb0/s0;->s:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast p1, Lkotlin/jvm/internal/x;

    .line 654
    .line 655
    const/4 v0, 0x1

    .line 656
    iput-boolean v0, p1, Lkotlin/jvm/internal/x;->p:Z

    .line 657
    .line 658
    :cond_11
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 659
    .line 660
    return-object p1

    .line 661
    :pswitch_9
    check-cast p1, Li1/d;

    .line 662
    .line 663
    iget-object v0, p0, Lb0/s0;->q:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Ls2/n;

    .line 666
    .line 667
    iget-object v1, p0, Lb0/s0;->r:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v1, Landroidx/compose/ui/node/a;

    .line 670
    .line 671
    iget-object v2, p0, Lb0/s0;->s:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v2, Ls2/n;

    .line 674
    .line 675
    invoke-interface {p1}, Li1/d;->b0()Lcom/google/android/gms/internal/measurement/t4;

    .line 676
    .line 677
    .line 678
    move-result-object p1

    .line 679
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/t4;->C0()Lg1/r;

    .line 680
    .line 681
    .line 682
    move-result-object p1

    .line 683
    invoke-virtual {v0}, Ls2/h;->getView()Landroid/view/View;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    const/16 v4, 0x8

    .line 692
    .line 693
    if-eq v3, v4, :cond_14

    .line 694
    .line 695
    const/4 v3, 0x1

    .line 696
    iput-boolean v3, v0, Ls2/h;->J:Z

    .line 697
    .line 698
    iget-object v1, v1, Landroidx/compose/ui/node/a;->x:Lv1/a1;

    .line 699
    .line 700
    instance-of v3, v1, Lw1/t;

    .line 701
    .line 702
    if-eqz v3, :cond_12

    .line 703
    .line 704
    check-cast v1, Lw1/t;

    .line 705
    .line 706
    goto :goto_a

    .line 707
    :cond_12
    const/4 v1, 0x0

    .line 708
    :goto_a
    if-eqz v1, :cond_13

    .line 709
    .line 710
    invoke-static {p1}, Lg1/e;->a(Lg1/r;)Landroid/graphics/Canvas;

    .line 711
    .line 712
    .line 713
    move-result-object p1

    .line 714
    invoke-virtual {v1}, Lw1/t;->getAndroidViewsHandler$ui_release()Lw1/v0;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 722
    .line 723
    .line 724
    :cond_13
    const/4 p1, 0x0

    .line 725
    iput-boolean p1, v0, Ls2/h;->J:Z

    .line 726
    .line 727
    :cond_14
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 728
    .line 729
    return-object p1

    .line 730
    :pswitch_a
    check-cast p1, Ls/t;

    .line 731
    .line 732
    iget-object v0, p0, Lb0/s0;->r:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Ls/c0;

    .line 735
    .line 736
    iget-object v1, p0, Lb0/s0;->s:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v1, Ls/d0;

    .line 739
    .line 740
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 741
    .line 742
    .line 743
    move-result p1

    .line 744
    const/4 v2, 0x0

    .line 745
    if-eqz p1, :cond_18

    .line 746
    .line 747
    const/4 v3, 0x1

    .line 748
    if-eq p1, v3, :cond_17

    .line 749
    .line 750
    const/4 v3, 0x2

    .line 751
    if-ne p1, v3, :cond_16

    .line 752
    .line 753
    iget-object p1, v1, Ls/d0;->a:Ls/q0;

    .line 754
    .line 755
    iget-object p1, p1, Ls/q0;->d:Ls/j0;

    .line 756
    .line 757
    if-eqz p1, :cond_15

    .line 758
    .line 759
    iget-wide v0, p1, Ls/j0;->b:J

    .line 760
    .line 761
    new-instance v2, Lg1/n0;

    .line 762
    .line 763
    invoke-direct {v2, v0, v1}, Lg1/n0;-><init>(J)V

    .line 764
    .line 765
    .line 766
    goto :goto_b

    .line 767
    :cond_15
    iget-object p1, v0, Ls/c0;->a:Ls/q0;

    .line 768
    .line 769
    iget-object p1, p1, Ls/q0;->d:Ls/j0;

    .line 770
    .line 771
    if-eqz p1, :cond_1a

    .line 772
    .line 773
    iget-wide v0, p1, Ls/j0;->b:J

    .line 774
    .line 775
    new-instance v2, Lg1/n0;

    .line 776
    .line 777
    invoke-direct {v2, v0, v1}, Lg1/n0;-><init>(J)V

    .line 778
    .line 779
    .line 780
    goto :goto_b

    .line 781
    :cond_16
    new-instance p1, La2/d;

    .line 782
    .line 783
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 784
    .line 785
    .line 786
    throw p1

    .line 787
    :cond_17
    iget-object p1, p0, Lb0/s0;->q:Ljava/lang/Object;

    .line 788
    .line 789
    move-object v2, p1

    .line 790
    check-cast v2, Lg1/n0;

    .line 791
    .line 792
    goto :goto_b

    .line 793
    :cond_18
    iget-object p1, v0, Ls/c0;->a:Ls/q0;

    .line 794
    .line 795
    iget-object p1, p1, Ls/q0;->d:Ls/j0;

    .line 796
    .line 797
    if-eqz p1, :cond_19

    .line 798
    .line 799
    iget-wide v0, p1, Ls/j0;->b:J

    .line 800
    .line 801
    new-instance v2, Lg1/n0;

    .line 802
    .line 803
    invoke-direct {v2, v0, v1}, Lg1/n0;-><init>(J)V

    .line 804
    .line 805
    .line 806
    goto :goto_b

    .line 807
    :cond_19
    iget-object p1, v1, Ls/d0;->a:Ls/q0;

    .line 808
    .line 809
    iget-object p1, p1, Ls/q0;->d:Ls/j0;

    .line 810
    .line 811
    if-eqz p1, :cond_1a

    .line 812
    .line 813
    iget-wide v0, p1, Ls/j0;->b:J

    .line 814
    .line 815
    new-instance v2, Lg1/n0;

    .line 816
    .line 817
    invoke-direct {v2, v0, v1}, Lg1/n0;-><init>(J)V

    .line 818
    .line 819
    .line 820
    :cond_1a
    :goto_b
    if-eqz v2, :cond_1b

    .line 821
    .line 822
    iget-wide v0, v2, Lg1/n0;->a:J

    .line 823
    .line 824
    goto :goto_c

    .line 825
    :cond_1b
    sget-wide v0, Lg1/n0;->b:J

    .line 826
    .line 827
    :goto_c
    new-instance p1, Lg1/n0;

    .line 828
    .line 829
    invoke-direct {p1, v0, v1}, Lg1/n0;-><init>(J)V

    .line 830
    .line 831
    .line 832
    return-object p1

    .line 833
    :pswitch_b
    check-cast p1, Lg1/h0;

    .line 834
    .line 835
    iget-object v0, p0, Lb0/s0;->r:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v0, Lo0/j2;

    .line 838
    .line 839
    iget-object v1, p0, Lb0/s0;->q:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v1, Lo0/j2;

    .line 842
    .line 843
    const/high16 v2, 0x3f800000    # 1.0f

    .line 844
    .line 845
    if-eqz v1, :cond_1c

    .line 846
    .line 847
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    check-cast v1, Ljava/lang/Number;

    .line 852
    .line 853
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    goto :goto_d

    .line 858
    :cond_1c
    move v1, v2

    .line 859
    :goto_d
    invoke-virtual {p1, v1}, Lg1/h0;->a(F)V

    .line 860
    .line 861
    .line 862
    if-eqz v0, :cond_1d

    .line 863
    .line 864
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    check-cast v1, Ljava/lang/Number;

    .line 869
    .line 870
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    goto :goto_e

    .line 875
    :cond_1d
    move v1, v2

    .line 876
    :goto_e
    invoke-virtual {p1, v1}, Lg1/h0;->d(F)V

    .line 877
    .line 878
    .line 879
    if-eqz v0, :cond_1e

    .line 880
    .line 881
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    check-cast v0, Ljava/lang/Number;

    .line 886
    .line 887
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    :cond_1e
    invoke-virtual {p1, v2}, Lg1/h0;->f(F)V

    .line 892
    .line 893
    .line 894
    iget-object v0, p0, Lb0/s0;->s:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Lo0/j2;

    .line 897
    .line 898
    if-eqz v0, :cond_1f

    .line 899
    .line 900
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    check-cast v0, Lg1/n0;

    .line 905
    .line 906
    iget-wide v0, v0, Lg1/n0;->a:J

    .line 907
    .line 908
    goto :goto_f

    .line 909
    :cond_1f
    sget-wide v0, Lg1/n0;->b:J

    .line 910
    .line 911
    :goto_f
    invoke-virtual {p1, v0, v1}, Lg1/h0;->k(J)V

    .line 912
    .line 913
    .line 914
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 915
    .line 916
    return-object p1

    .line 917
    :pswitch_c
    check-cast p1, Lo0/f0;

    .line 918
    .line 919
    iget-object p1, p0, Lb0/s0;->q:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast p1, Ly0/q;

    .line 922
    .line 923
    iget-object v0, p0, Lb0/s0;->s:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v0, Ls/l;

    .line 926
    .line 927
    new-instance v1, Lg4/j;

    .line 928
    .line 929
    iget-object v2, p0, Lb0/s0;->r:Ljava/lang/Object;

    .line 930
    .line 931
    invoke-direct {v1, p1, v2, v0}, Lg4/j;-><init>(Ly0/q;Ljava/lang/Object;Ls/l;)V

    .line 932
    .line 933
    .line 934
    return-object v1

    .line 935
    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    .line 936
    .line 937
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 938
    .line 939
    .line 940
    move-result p1

    .line 941
    iget-object v0, p0, Lb0/s0;->r:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v0, Lkf/c;

    .line 944
    .line 945
    new-instance v1, Lb0/p0;

    .line 946
    .line 947
    iget-object v2, p0, Lb0/s0;->s:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v2, Lm0/q4;

    .line 950
    .line 951
    const/4 v3, 0x2

    .line 952
    const/4 v4, 0x0

    .line 953
    invoke-direct {v1, v2, p1, v4, v3}, Lb0/p0;-><init>(Ljava/lang/Object;FLwb/c;I)V

    .line 954
    .line 955
    .line 956
    const/4 p1, 0x3

    .line 957
    invoke-static {v0, v4, v4, v1, p1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 958
    .line 959
    .line 960
    move-result-object p1

    .line 961
    new-instance v0, Lm0/p2;

    .line 962
    .line 963
    iget-object v1, p0, Lb0/s0;->q:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v1, Lhc/a;

    .line 966
    .line 967
    const/4 v3, 0x1

    .line 968
    invoke-direct {v0, v2, v1, v3}, Lm0/p2;-><init>(Lm0/q4;Lhc/a;I)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {p1, v0}, Lef/g1;->K(Lkotlin/jvm/functions/Function1;)Lef/j0;

    .line 972
    .line 973
    .line 974
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 975
    .line 976
    return-object p1

    .line 977
    :pswitch_e
    check-cast p1, Lg1/h0;

    .line 978
    .line 979
    iget-object v0, p0, Lb0/s0;->r:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v0, Lo0/j2;

    .line 982
    .line 983
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    check-cast v1, Ljava/lang/Number;

    .line 988
    .line 989
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    invoke-virtual {p1, v1}, Lg1/h0;->d(F)V

    .line 994
    .line 995
    .line 996
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    check-cast v0, Ljava/lang/Number;

    .line 1001
    .line 1002
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    invoke-virtual {p1, v0}, Lg1/h0;->f(F)V

    .line 1007
    .line 1008
    .line 1009
    iget-object v0, p0, Lb0/s0;->s:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v0, Lo0/j2;

    .line 1012
    .line 1013
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    check-cast v0, Ljava/lang/Number;

    .line 1018
    .line 1019
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    invoke-virtual {p1, v0}, Lg1/h0;->a(F)V

    .line 1024
    .line 1025
    .line 1026
    iget-object v0, p0, Lb0/s0;->q:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v0, Lo0/w0;

    .line 1029
    .line 1030
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    check-cast v0, Lg1/n0;

    .line 1035
    .line 1036
    iget-wide v0, v0, Lg1/n0;->a:J

    .line 1037
    .line 1038
    invoke-virtual {p1, v0, v1}, Lg1/h0;->k(J)V

    .line 1039
    .line 1040
    .line 1041
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 1042
    .line 1043
    return-object p1

    .line 1044
    :pswitch_f
    check-cast p1, Lo0/f0;

    .line 1045
    .line 1046
    iget-object p1, p0, Lb0/s0;->q:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast p1, Ly0/q;

    .line 1049
    .line 1050
    iget-object v0, p0, Lb0/s0;->r:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v0, Lf4/h;

    .line 1053
    .line 1054
    invoke-virtual {p1, v0}, Ly0/q;->add(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    iget-object v1, p0, Lb0/s0;->s:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v1, Lg4/m;

    .line 1060
    .line 1061
    new-instance v2, Lg4/j;

    .line 1062
    .line 1063
    const/4 v3, 0x0

    .line 1064
    invoke-direct {v2, v1, v0, p1, v3}, Lg4/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1065
    .line 1066
    .line 1067
    return-object v2

    .line 1068
    :pswitch_10
    check-cast p1, Ljava/util/List;

    .line 1069
    .line 1070
    iget-object v0, p0, Lb0/s0;->q:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 1073
    .line 1074
    iget-object v1, p0, Lb0/s0;->r:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1077
    .line 1078
    iget-object v2, p0, Lb0/s0;->s:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v2, Lkotlin/jvm/internal/b0;

    .line 1081
    .line 1082
    iget-object v2, v2, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v2, Lj2/z;

    .line 1085
    .line 1086
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/t4;->x0(Ljava/util/List;)Lj2/u;

    .line 1087
    .line 1088
    .line 1089
    move-result-object p1

    .line 1090
    if-eqz v2, :cond_20

    .line 1091
    .line 1092
    const/4 v0, 0x0

    .line 1093
    invoke-virtual {v2, v0, p1}, Lj2/z;->a(Lj2/u;Lj2/u;)V

    .line 1094
    .line 1095
    .line 1096
    :cond_20
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 1100
    .line 1101
    return-object p1

    .line 1102
    :pswitch_11
    check-cast p1, Li1/d;

    .line 1103
    .line 1104
    iget-object v0, p0, Lb0/s0;->q:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v0, Lf0/w1;

    .line 1107
    .line 1108
    invoke-virtual {v0}, Lf0/w1;->d()Lf0/x1;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    if-eqz v1, :cond_31

    .line 1113
    .line 1114
    iget-object v2, p0, Lb0/s0;->r:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v2, Lj2/u;

    .line 1117
    .line 1118
    iget-object v3, p0, Lb0/s0;->s:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v3, Lj2/o;

    .line 1121
    .line 1122
    invoke-interface {p1}, Li1/d;->b0()Lcom/google/android/gms/internal/measurement/t4;

    .line 1123
    .line 1124
    .line 1125
    move-result-object p1

    .line 1126
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/t4;->C0()Lg1/r;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v5

    .line 1130
    iget-object p1, v1, Lf0/x1;->a:Ld2/v;

    .line 1131
    .line 1132
    iget-object v4, p1, Ld2/v;->b:Ld2/i;

    .line 1133
    .line 1134
    iget-object v0, v0, Lf0/w1;->v:Lg1/g;

    .line 1135
    .line 1136
    iget-wide v1, v2, Lj2/u;->b:J

    .line 1137
    .line 1138
    invoke-static {v1, v2}, Ld2/w;->b(J)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v6

    .line 1142
    if-nez v6, :cond_23

    .line 1143
    .line 1144
    invoke-static {v1, v2}, Ld2/w;->e(J)I

    .line 1145
    .line 1146
    .line 1147
    move-result v6

    .line 1148
    invoke-interface {v3, v6}, Lj2/o;->l(I)I

    .line 1149
    .line 1150
    .line 1151
    move-result v6

    .line 1152
    invoke-static {v1, v2}, Ld2/w;->d(J)I

    .line 1153
    .line 1154
    .line 1155
    move-result v1

    .line 1156
    invoke-interface {v3, v1}, Lj2/o;->l(I)I

    .line 1157
    .line 1158
    .line 1159
    move-result v1

    .line 1160
    if-eq v6, v1, :cond_23

    .line 1161
    .line 1162
    iget-object v2, v4, Ld2/i;->a:Landroidx/lifecycle/u0;

    .line 1163
    .line 1164
    iget-object v2, v2, Landroidx/lifecycle/u0;->q:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v2, Ld2/e;

    .line 1167
    .line 1168
    if-ltz v6, :cond_22

    .line 1169
    .line 1170
    if-gt v6, v1, :cond_22

    .line 1171
    .line 1172
    iget-object v3, v2, Ld2/e;->p:Ljava/lang/String;

    .line 1173
    .line 1174
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1175
    .line 1176
    .line 1177
    move-result v3

    .line 1178
    if-gt v1, v3, :cond_22

    .line 1179
    .line 1180
    if-ne v6, v1, :cond_21

    .line 1181
    .line 1182
    invoke-static {}, Lg1/f0;->g()Lg1/i;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    goto :goto_10

    .line 1187
    :cond_21
    invoke-static {}, Lg1/f0;->g()Lg1/i;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    iget-object v3, v4, Ld2/i;->h:Ljava/util/ArrayList;

    .line 1192
    .line 1193
    invoke-static {v6, v1}, Ln6/i7;->a(II)J

    .line 1194
    .line 1195
    .line 1196
    move-result-wide v7

    .line 1197
    new-instance v9, Lm0/d2;

    .line 1198
    .line 1199
    const/4 v10, 0x2

    .line 1200
    invoke-direct {v9, v6, v1, v10, v2}, Lm0/d2;-><init>(IIILjava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    invoke-static {v3, v7, v8, v9}, Ln6/g7;->d(Ljava/util/ArrayList;JLkotlin/jvm/functions/Function1;)V

    .line 1204
    .line 1205
    .line 1206
    move-object v1, v2

    .line 1207
    :goto_10
    invoke-interface {v5, v1, v0}, Lg1/r;->k(Lg1/d0;Lg1/g;)V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_11

    .line 1211
    :cond_22
    const-string p1, ") or End("

    .line 1212
    .line 1213
    const-string v0, ") is out of range [0.."

    .line 1214
    .line 1215
    const-string v3, "Start("

    .line 1216
    .line 1217
    invoke-static {v6, v1, v3, p1, v0}, Lcom/google/android/gms/internal/measurement/m2;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1218
    .line 1219
    .line 1220
    move-result-object p1

    .line 1221
    iget-object v0, v2, Ld2/e;->p:Ljava/lang/String;

    .line 1222
    .line 1223
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1228
    .line 1229
    .line 1230
    const-string v0, "), or start > end!"

    .line 1231
    .line 1232
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object p1

    .line 1239
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1240
    .line 1241
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object p1

    .line 1245
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    throw v0

    .line 1249
    :cond_23
    :goto_11
    iget-wide v0, p1, Ld2/v;->c:J

    .line 1250
    .line 1251
    const/16 v2, 0x20

    .line 1252
    .line 1253
    shr-long v6, v0, v2

    .line 1254
    .line 1255
    long-to-int v3, v6

    .line 1256
    int-to-float v3, v3

    .line 1257
    iget v6, v4, Ld2/i;->d:F

    .line 1258
    .line 1259
    cmpg-float v3, v3, v6

    .line 1260
    .line 1261
    const/4 v6, 0x1

    .line 1262
    const-wide v7, 0xffffffffL

    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    const/4 v9, 0x0

    .line 1268
    if-gez v3, :cond_24

    .line 1269
    .line 1270
    goto :goto_12

    .line 1271
    :cond_24
    iget-boolean v3, v4, Ld2/i;->c:Z

    .line 1272
    .line 1273
    if-nez v3, :cond_26

    .line 1274
    .line 1275
    and-long v10, v0, v7

    .line 1276
    .line 1277
    long-to-int v3, v10

    .line 1278
    int-to-float v3, v3

    .line 1279
    iget v10, v4, Ld2/i;->e:F

    .line 1280
    .line 1281
    cmpg-float v3, v3, v10

    .line 1282
    .line 1283
    if-gez v3, :cond_25

    .line 1284
    .line 1285
    goto :goto_12

    .line 1286
    :cond_25
    move v3, v9

    .line 1287
    goto :goto_13

    .line 1288
    :cond_26
    :goto_12
    move v3, v6

    .line 1289
    :goto_13
    iget-object p1, p1, Ld2/v;->a:Ld2/u;

    .line 1290
    .line 1291
    if-eqz v3, :cond_28

    .line 1292
    .line 1293
    iget v3, p1, Ld2/u;->f:I

    .line 1294
    .line 1295
    const/4 v10, 0x3

    .line 1296
    if-ne v3, v10, :cond_27

    .line 1297
    .line 1298
    goto :goto_14

    .line 1299
    :cond_27
    move v3, v6

    .line 1300
    goto :goto_15

    .line 1301
    :cond_28
    :goto_14
    move v3, v9

    .line 1302
    :goto_15
    if-eqz v3, :cond_29

    .line 1303
    .line 1304
    shr-long v9, v0, v2

    .line 1305
    .line 1306
    long-to-int v2, v9

    .line 1307
    int-to-float v2, v2

    .line 1308
    and-long/2addr v0, v7

    .line 1309
    long-to-int v0, v0

    .line 1310
    int-to-float v0, v0

    .line 1311
    sget-wide v6, Lf1/c;->b:J

    .line 1312
    .line 1313
    invoke-static {v2, v0}, Ln6/s8;->a(FF)J

    .line 1314
    .line 1315
    .line 1316
    move-result-wide v0

    .line 1317
    invoke-static {v6, v7, v0, v1}, Ln6/p8;->a(JJ)Lf1/d;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    invoke-interface {v5}, Lg1/r;->e()V

    .line 1322
    .line 1323
    .line 1324
    invoke-static {v5, v0}, Lg1/r;->r(Lg1/r;Lf1/d;)V

    .line 1325
    .line 1326
    .line 1327
    :cond_29
    iget-object p1, p1, Ld2/u;->b:Ld2/x;

    .line 1328
    .line 1329
    iget-object p1, p1, Ld2/x;->a:Ld2/s;

    .line 1330
    .line 1331
    iget-object v0, p1, Ld2/s;->m:Lo2/j;

    .line 1332
    .line 1333
    iget-object v1, p1, Ld2/s;->a:Lo2/o;

    .line 1334
    .line 1335
    if-nez v0, :cond_2a

    .line 1336
    .line 1337
    sget-object v0, Lo2/j;->b:Lo2/j;

    .line 1338
    .line 1339
    :cond_2a
    move-object v9, v0

    .line 1340
    iget-object v0, p1, Ld2/s;->n:Lg1/j0;

    .line 1341
    .line 1342
    if-nez v0, :cond_2b

    .line 1343
    .line 1344
    sget-object v0, Lg1/j0;->d:Lg1/j0;

    .line 1345
    .line 1346
    :cond_2b
    move-object v8, v0

    .line 1347
    iget-object p1, p1, Ld2/s;->p:Li1/e;

    .line 1348
    .line 1349
    if-nez p1, :cond_2c

    .line 1350
    .line 1351
    sget-object p1, Li1/g;->a:Li1/g;

    .line 1352
    .line 1353
    :cond_2c
    move-object v10, p1

    .line 1354
    :try_start_0
    invoke-interface {v1}, Lo2/o;->e()Lg1/p;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1358
    sget-object p1, Lo2/m;->a:Lo2/m;

    .line 1359
    .line 1360
    if-eqz v6, :cond_2e

    .line 1361
    .line 1362
    if-eq v1, p1, :cond_2d

    .line 1363
    .line 1364
    :try_start_1
    invoke-interface {v1}, Lo2/o;->c()F

    .line 1365
    .line 1366
    .line 1367
    move-result p1

    .line 1368
    :goto_16
    move v7, p1

    .line 1369
    goto :goto_17

    .line 1370
    :catchall_0
    move-exception v0

    .line 1371
    move-object p1, v0

    .line 1372
    goto :goto_1b

    .line 1373
    :cond_2d
    const/high16 p1, 0x3f800000    # 1.0f

    .line 1374
    .line 1375
    goto :goto_16

    .line 1376
    :goto_17
    invoke-static/range {v4 .. v10}, Ld2/i;->b(Ld2/i;Lg1/r;Lg1/p;FLg1/j0;Lo2/j;Li1/e;)V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_1a

    .line 1380
    :cond_2e
    if-eq v1, p1, :cond_2f

    .line 1381
    .line 1382
    invoke-interface {v1}, Lo2/o;->d()J

    .line 1383
    .line 1384
    .line 1385
    move-result-wide v0

    .line 1386
    :goto_18
    move-wide v6, v0

    .line 1387
    goto :goto_19

    .line 1388
    :cond_2f
    sget-wide v0, Lg1/t;->b:J

    .line 1389
    .line 1390
    goto :goto_18

    .line 1391
    :goto_19
    invoke-static/range {v4 .. v10}, Ld2/i;->a(Ld2/i;Lg1/r;JLg1/j0;Lo2/j;Li1/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1392
    .line 1393
    .line 1394
    :goto_1a
    if-eqz v3, :cond_31

    .line 1395
    .line 1396
    invoke-interface {v5}, Lg1/r;->p()V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_1c

    .line 1400
    :goto_1b
    if-eqz v3, :cond_30

    .line 1401
    .line 1402
    invoke-interface {v5}, Lg1/r;->p()V

    .line 1403
    .line 1404
    .line 1405
    :cond_30
    throw p1

    .line 1406
    :cond_31
    :goto_1c
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 1407
    .line 1408
    return-object p1

    .line 1409
    :pswitch_12
    check-cast p1, Lj2/u;

    .line 1410
    .line 1411
    iget-object v0, p0, Lb0/s0;->r:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v0, Lo0/w0;

    .line 1414
    .line 1415
    invoke-interface {v0, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 1416
    .line 1417
    .line 1418
    iget-object v0, p0, Lb0/s0;->s:Ljava/lang/Object;

    .line 1419
    .line 1420
    check-cast v0, Lo0/w0;

    .line 1421
    .line 1422
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    check-cast v1, Ljava/lang/String;

    .line 1427
    .line 1428
    iget-object v2, p1, Lj2/u;->a:Ld2/e;

    .line 1429
    .line 1430
    iget-object v2, v2, Ld2/e;->p:Ljava/lang/String;

    .line 1431
    .line 1432
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v1

    .line 1436
    iget-object p1, p1, Lj2/u;->a:Ld2/e;

    .line 1437
    .line 1438
    iget-object v2, p1, Ld2/e;->p:Ljava/lang/String;

    .line 1439
    .line 1440
    invoke-interface {v0, v2}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    if-nez v1, :cond_32

    .line 1444
    .line 1445
    iget-object v0, p0, Lb0/s0;->q:Ljava/lang/Object;

    .line 1446
    .line 1447
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1448
    .line 1449
    iget-object p1, p1, Ld2/e;->p:Ljava/lang/String;

    .line 1450
    .line 1451
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    :cond_32
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 1455
    .line 1456
    return-object p1

    .line 1457
    :pswitch_13
    check-cast p1, Le1/n;

    .line 1458
    .line 1459
    iget-object v0, p0, Lb0/s0;->q:Ljava/lang/Object;

    .line 1460
    .line 1461
    check-cast v0, Le1/n;

    .line 1462
    .line 1463
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v0

    .line 1467
    if-eqz v0, :cond_33

    .line 1468
    .line 1469
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1470
    .line 1471
    goto/16 :goto_26

    .line 1472
    .line 1473
    :cond_33
    iget-object v0, p1, La1/o;->p:La1/o;

    .line 1474
    .line 1475
    iget-boolean v1, v0, La1/o;->B:Z

    .line 1476
    .line 1477
    if-eqz v1, :cond_45

    .line 1478
    .line 1479
    iget-object v0, v0, La1/o;->t:La1/o;

    .line 1480
    .line 1481
    invoke-static {p1}, Lv1/f;->A(Lv1/m;)Landroidx/compose/ui/node/a;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v1

    .line 1485
    :goto_1d
    const/4 v2, 0x0

    .line 1486
    const/4 v3, 0x1

    .line 1487
    if-eqz v1, :cond_3e

    .line 1488
    .line 1489
    iget-object v4, v1, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 1490
    .line 1491
    iget-object v4, v4, Lv1/r0;->e:La1/o;

    .line 1492
    .line 1493
    iget v4, v4, La1/o;->s:I

    .line 1494
    .line 1495
    and-int/lit16 v4, v4, 0x400

    .line 1496
    .line 1497
    if-eqz v4, :cond_3c

    .line 1498
    .line 1499
    :goto_1e
    if-eqz v0, :cond_3c

    .line 1500
    .line 1501
    iget v4, v0, La1/o;->r:I

    .line 1502
    .line 1503
    and-int/lit16 v4, v4, 0x400

    .line 1504
    .line 1505
    if-eqz v4, :cond_3b

    .line 1506
    .line 1507
    move-object v4, v0

    .line 1508
    move-object v5, v2

    .line 1509
    :goto_1f
    if-eqz v4, :cond_3b

    .line 1510
    .line 1511
    instance-of v6, v4, Le1/n;

    .line 1512
    .line 1513
    if-eqz v6, :cond_34

    .line 1514
    .line 1515
    move-object v2, v4

    .line 1516
    goto :goto_22

    .line 1517
    :cond_34
    iget v6, v4, La1/o;->r:I

    .line 1518
    .line 1519
    and-int/lit16 v6, v6, 0x400

    .line 1520
    .line 1521
    if-eqz v6, :cond_3a

    .line 1522
    .line 1523
    instance-of v6, v4, Lv1/n;

    .line 1524
    .line 1525
    if-eqz v6, :cond_3a

    .line 1526
    .line 1527
    move-object v6, v4

    .line 1528
    check-cast v6, Lv1/n;

    .line 1529
    .line 1530
    iget-object v6, v6, Lv1/n;->D:La1/o;

    .line 1531
    .line 1532
    const/4 v7, 0x0

    .line 1533
    :goto_20
    if-eqz v6, :cond_39

    .line 1534
    .line 1535
    iget v8, v6, La1/o;->r:I

    .line 1536
    .line 1537
    and-int/lit16 v8, v8, 0x400

    .line 1538
    .line 1539
    if-eqz v8, :cond_38

    .line 1540
    .line 1541
    add-int/lit8 v7, v7, 0x1

    .line 1542
    .line 1543
    if-ne v7, v3, :cond_35

    .line 1544
    .line 1545
    move-object v4, v6

    .line 1546
    goto :goto_21

    .line 1547
    :cond_35
    if-nez v5, :cond_36

    .line 1548
    .line 1549
    new-instance v5, Lq0/f;

    .line 1550
    .line 1551
    const/16 v8, 0x10

    .line 1552
    .line 1553
    new-array v8, v8, [La1/o;

    .line 1554
    .line 1555
    invoke-direct {v5, v8}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    :cond_36
    if-eqz v4, :cond_37

    .line 1559
    .line 1560
    invoke-virtual {v5, v4}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 1561
    .line 1562
    .line 1563
    move-object v4, v2

    .line 1564
    :cond_37
    invoke-virtual {v5, v6}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 1565
    .line 1566
    .line 1567
    :cond_38
    :goto_21
    iget-object v6, v6, La1/o;->u:La1/o;

    .line 1568
    .line 1569
    goto :goto_20

    .line 1570
    :cond_39
    if-ne v7, v3, :cond_3a

    .line 1571
    .line 1572
    goto :goto_1f

    .line 1573
    :cond_3a
    invoke-static {v5}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v4

    .line 1577
    goto :goto_1f

    .line 1578
    :cond_3b
    iget-object v0, v0, La1/o;->t:La1/o;

    .line 1579
    .line 1580
    goto :goto_1e

    .line 1581
    :cond_3c
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v1

    .line 1585
    if-eqz v1, :cond_3d

    .line 1586
    .line 1587
    iget-object v0, v1, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 1588
    .line 1589
    if-eqz v0, :cond_3d

    .line 1590
    .line 1591
    iget-object v0, v0, Lv1/r0;->d:Lv1/h1;

    .line 1592
    .line 1593
    goto :goto_1d

    .line 1594
    :cond_3d
    move-object v0, v2

    .line 1595
    goto :goto_1d

    .line 1596
    :cond_3e
    :goto_22
    if-eqz v2, :cond_44

    .line 1597
    .line 1598
    iget-object v0, p0, Lb0/s0;->r:Ljava/lang/Object;

    .line 1599
    .line 1600
    check-cast v0, Le1/e;

    .line 1601
    .line 1602
    iget-object v1, v0, Le1/e;->c:Lce/b;

    .line 1603
    .line 1604
    iget-object v0, p0, Lb0/s0;->s:Ljava/lang/Object;

    .line 1605
    .line 1606
    check-cast v0, Lkotlin/jvm/internal/x;

    .line 1607
    .line 1608
    :try_start_2
    iget-boolean v2, v1, Lce/b;->b:Z

    .line 1609
    .line 1610
    if-eqz v2, :cond_3f

    .line 1611
    .line 1612
    invoke-static {v1}, Lce/b;->b(Lce/b;)V

    .line 1613
    .line 1614
    .line 1615
    goto :goto_23

    .line 1616
    :catchall_1
    move-exception v0

    .line 1617
    move-object p1, v0

    .line 1618
    goto :goto_27

    .line 1619
    :cond_3f
    :goto_23
    iput-boolean v3, v1, Lce/b;->b:Z

    .line 1620
    .line 1621
    invoke-static {p1}, Ln6/c8;->f(Le1/n;)I

    .line 1622
    .line 1623
    .line 1624
    move-result v2

    .line 1625
    invoke-static {v2}, Lt/g;->b(I)I

    .line 1626
    .line 1627
    .line 1628
    move-result v2

    .line 1629
    if-eqz v2, :cond_42

    .line 1630
    .line 1631
    if-eq v2, v3, :cond_41

    .line 1632
    .line 1633
    const/4 p1, 0x2

    .line 1634
    if-eq v2, p1, :cond_43

    .line 1635
    .line 1636
    const/4 p1, 0x3

    .line 1637
    if-ne v2, p1, :cond_40

    .line 1638
    .line 1639
    goto :goto_24

    .line 1640
    :cond_40
    new-instance p1, La2/d;

    .line 1641
    .line 1642
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1643
    .line 1644
    .line 1645
    throw p1

    .line 1646
    :cond_41
    :goto_24
    iput-boolean v3, v0, Lkotlin/jvm/internal/x;->p:Z

    .line 1647
    .line 1648
    goto :goto_25

    .line 1649
    :cond_42
    invoke-static {p1}, Ln6/c8;->g(Le1/n;)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v3

    .line 1653
    :cond_43
    :goto_25
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1654
    .line 1655
    .line 1656
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1657
    invoke-static {v1}, Lce/b;->c(Lce/b;)V

    .line 1658
    .line 1659
    .line 1660
    :goto_26
    return-object p1

    .line 1661
    :goto_27
    invoke-static {v1}, Lce/b;->c(Lce/b;)V

    .line 1662
    .line 1663
    .line 1664
    throw p1

    .line 1665
    :cond_44
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1666
    .line 1667
    const-string v0, "Focus search landed at the root."

    .line 1668
    .line 1669
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1670
    .line 1671
    .line 1672
    throw p1

    .line 1673
    :cond_45
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1674
    .line 1675
    const-string v0, "visitAncestors called on an unattached node"

    .line 1676
    .line 1677
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1678
    .line 1679
    .line 1680
    throw p1

    .line 1681
    :pswitch_14
    check-cast p1, Lo0/f0;

    .line 1682
    .line 1683
    iget-object p1, p0, Lb0/s0;->q:Ljava/lang/Object;

    .line 1684
    .line 1685
    check-cast p1, Ld/c0;

    .line 1686
    .line 1687
    iget-object v0, p0, Lb0/s0;->r:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v0, Landroidx/lifecycle/u;

    .line 1690
    .line 1691
    iget-object v1, p0, Lb0/s0;->s:Ljava/lang/Object;

    .line 1692
    .line 1693
    check-cast v1, Le/f;

    .line 1694
    .line 1695
    invoke-virtual {p1, v0, v1}, Ld/c0;->a(Landroidx/lifecycle/u;Ld/s;)V

    .line 1696
    .line 1697
    .line 1698
    new-instance p1, Lb0/u;

    .line 1699
    .line 1700
    const/4 v0, 0x3

    .line 1701
    invoke-direct {p1, v1, v0}, Lb0/u;-><init>(Ljava/lang/Object;I)V

    .line 1702
    .line 1703
    .line 1704
    return-object p1

    .line 1705
    :pswitch_15
    check-cast p1, Lv1/j1;

    .line 1706
    .line 1707
    instance-of v0, p1, Lc1/d;

    .line 1708
    .line 1709
    if-eqz v0, :cond_46

    .line 1710
    .line 1711
    move-object v0, p1

    .line 1712
    check-cast v0, Lc1/d;

    .line 1713
    .line 1714
    iget-object v1, p0, Lb0/s0;->r:Ljava/lang/Object;

    .line 1715
    .line 1716
    check-cast v1, Lc1/d;

    .line 1717
    .line 1718
    invoke-static {v1}, Lv1/f;->C(Lv1/m;)Lv1/a1;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v1

    .line 1722
    check-cast v1, Lw1/t;

    .line 1723
    .line 1724
    invoke-virtual {v1}, Lw1/t;->getDragAndDropManager()Lc1/b;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v1

    .line 1728
    check-cast v1, Lw1/i1;

    .line 1729
    .line 1730
    iget-object v1, v1, Lw1/i1;->b:Lq/f;

    .line 1731
    .line 1732
    invoke-virtual {v1, v0}, Lq/f;->contains(Ljava/lang/Object;)Z

    .line 1733
    .line 1734
    .line 1735
    move-result v1

    .line 1736
    if-eqz v1, :cond_46

    .line 1737
    .line 1738
    iget-object v1, p0, Lb0/s0;->s:Ljava/lang/Object;

    .line 1739
    .line 1740
    check-cast v1, La7/o;

    .line 1741
    .line 1742
    iget-object v1, v1, La7/o;->q:Ljava/lang/Object;

    .line 1743
    .line 1744
    check-cast v1, Landroid/view/DragEvent;

    .line 1745
    .line 1746
    invoke-virtual {v1}, Landroid/view/DragEvent;->getX()F

    .line 1747
    .line 1748
    .line 1749
    move-result v2

    .line 1750
    invoke-virtual {v1}, Landroid/view/DragEvent;->getY()F

    .line 1751
    .line 1752
    .line 1753
    move-result v1

    .line 1754
    invoke-static {v2, v1}, Ln6/o8;->c(FF)J

    .line 1755
    .line 1756
    .line 1757
    move-result-wide v1

    .line 1758
    invoke-static {v0, v1, v2}, Ln6/z5;->a(Lc1/d;J)Z

    .line 1759
    .line 1760
    .line 1761
    move-result v0

    .line 1762
    if-eqz v0, :cond_46

    .line 1763
    .line 1764
    iget-object v0, p0, Lb0/s0;->q:Ljava/lang/Object;

    .line 1765
    .line 1766
    check-cast v0, Lkotlin/jvm/internal/b0;

    .line 1767
    .line 1768
    iput-object p1, v0, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 1769
    .line 1770
    sget-object p1, Lv1/i1;->r:Lv1/i1;

    .line 1771
    .line 1772
    goto :goto_28

    .line 1773
    :cond_46
    sget-object p1, Lv1/i1;->p:Lv1/i1;

    .line 1774
    .line 1775
    :goto_28
    return-object p1

    .line 1776
    :pswitch_16
    check-cast p1, Lc1/d;

    .line 1777
    .line 1778
    iget-object v0, p0, Lb0/s0;->q:Ljava/lang/Object;

    .line 1779
    .line 1780
    check-cast v0, Lkotlin/jvm/internal/x;

    .line 1781
    .line 1782
    iget-boolean v1, v0, Lkotlin/jvm/internal/x;->p:Z

    .line 1783
    .line 1784
    iget-object v2, p0, Lb0/s0;->r:Ljava/lang/Object;

    .line 1785
    .line 1786
    check-cast v2, La7/o;

    .line 1787
    .line 1788
    invoke-virtual {p1, v2}, Lc1/d;->G0(La7/o;)Z

    .line 1789
    .line 1790
    .line 1791
    move-result v2

    .line 1792
    iget-object v3, p0, Lb0/s0;->s:Ljava/lang/Object;

    .line 1793
    .line 1794
    check-cast v3, Lc1/d;

    .line 1795
    .line 1796
    if-eqz v2, :cond_47

    .line 1797
    .line 1798
    invoke-static {v3}, Lv1/f;->C(Lv1/m;)Lv1/a1;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v3

    .line 1802
    check-cast v3, Lw1/t;

    .line 1803
    .line 1804
    invoke-virtual {v3}, Lw1/t;->getDragAndDropManager()Lc1/b;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v3

    .line 1808
    check-cast v3, Lw1/i1;

    .line 1809
    .line 1810
    iget-object v3, v3, Lw1/i1;->b:Lq/f;

    .line 1811
    .line 1812
    invoke-virtual {v3, p1}, Lq/f;->add(Ljava/lang/Object;)Z

    .line 1813
    .line 1814
    .line 1815
    :cond_47
    or-int p1, v1, v2

    .line 1816
    .line 1817
    iput-boolean p1, v0, Lkotlin/jvm/internal/x;->p:Z

    .line 1818
    .line 1819
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1820
    .line 1821
    return-object p1

    .line 1822
    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    .line 1823
    .line 1824
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1825
    .line 1826
    .line 1827
    move-result p1

    .line 1828
    iget-object v0, p0, Lb0/s0;->q:Ljava/lang/Object;

    .line 1829
    .line 1830
    check-cast v0, Lhc/a;

    .line 1831
    .line 1832
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v0

    .line 1836
    check-cast v0, Lb0/y;

    .line 1837
    .line 1838
    if-ltz p1, :cond_48

    .line 1839
    .line 1840
    invoke-interface {v0}, Lb0/y;->b()I

    .line 1841
    .line 1842
    .line 1843
    move-result v1

    .line 1844
    if-ge p1, v1, :cond_48

    .line 1845
    .line 1846
    iget-object v0, p0, Lb0/s0;->r:Ljava/lang/Object;

    .line 1847
    .line 1848
    check-cast v0, Lkf/c;

    .line 1849
    .line 1850
    new-instance v1, Lb0/r0;

    .line 1851
    .line 1852
    iget-object v2, p0, Lb0/s0;->s:Ljava/lang/Object;

    .line 1853
    .line 1854
    check-cast v2, Lb0/l0;

    .line 1855
    .line 1856
    const/4 v3, 0x0

    .line 1857
    const/4 v4, 0x0

    .line 1858
    invoke-direct {v1, v2, p1, v4, v3}, Lb0/r0;-><init>(Ljava/lang/Object;ILwb/c;I)V

    .line 1859
    .line 1860
    .line 1861
    const/4 p1, 0x3

    .line 1862
    invoke-static {v0, v4, v4, v1, p1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 1863
    .line 1864
    .line 1865
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1866
    .line 1867
    return-object p1

    .line 1868
    :cond_48
    const-string v1, "Can\'t scroll to index "

    .line 1869
    .line 1870
    const-string v2, ", it is out of bounds [0, "

    .line 1871
    .line 1872
    invoke-static {p1, v1, v2}, Lh0/i;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1873
    .line 1874
    .line 1875
    move-result-object p1

    .line 1876
    invoke-interface {v0}, Lb0/y;->b()I

    .line 1877
    .line 1878
    .line 1879
    move-result v0

    .line 1880
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1881
    .line 1882
    .line 1883
    const/16 v0, 0x29

    .line 1884
    .line 1885
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1889
    .line 1890
    .line 1891
    move-result-object p1

    .line 1892
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1893
    .line 1894
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object p1

    .line 1898
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1899
    .line 1900
    .line 1901
    throw v0

    .line 1902
    nop

    .line 1903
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
