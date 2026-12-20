.class public final Lb0/b0;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lb0/b0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lb0/b0;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lb0/b0;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lb0/b0;->s:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lb0/b0;->t:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lb0/b0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls/p;

    .line 7
    .line 8
    check-cast p2, Lo0/q;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    iget-object v0, p0, Lb0/b0;->q:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ls/l;

    .line 19
    .line 20
    and-int/lit8 v1, p3, 0xe

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int/2addr p3, v1

    .line 34
    :cond_1
    and-int/lit8 p3, p3, 0x5b

    .line 35
    .line 36
    const/16 v1, 0x12

    .line 37
    .line 38
    if-ne p3, v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p2}, Lo0/q;->F()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-nez p3, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {p2}, Lo0/q;->U()V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    :goto_1
    new-instance p3, Lb0/s0;

    .line 52
    .line 53
    iget-object v1, p0, Lb0/b0;->s:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ly0/q;

    .line 56
    .line 57
    const/16 v2, 0xb

    .line 58
    .line 59
    iget-object v3, p0, Lb0/b0;->r:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-direct {p3, v1, v3, v0, v2}, Lb0/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p3, p2}, Lo0/r;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lo0/q;)V

    .line 65
    .line 66
    .line 67
    iget-object p3, v0, Ls/l;->d:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    const-string v0, "null cannot be cast to non-null type androidx.compose.animation.AnimatedVisibilityScopeImpl"

    .line 70
    .line 71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast p1, Ls/q;

    .line 75
    .line 76
    iget-object p1, p1, Ls/q;->a:Lo0/d1;

    .line 77
    .line 78
    invoke-interface {p3, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const p1, -0x1d58f75c

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lo0/q;->a0(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Lo0/q;->P()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object p3, Lo0/l;->a:Lo0/q0;

    .line 92
    .line 93
    if-ne p1, p3, :cond_4

    .line 94
    .line 95
    new-instance p1, Ls/h;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    const/4 p3, 0x0

    .line 104
    invoke-virtual {p2, p3}, Lo0/q;->s(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lb0/b0;->t:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lw0/a;

    .line 110
    .line 111
    check-cast p1, Ls/h;

    .line 112
    .line 113
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {v0, p1, v3, p2, p3}, Lw0/a;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :goto_2
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_0
    iget-object v0, p0, Lb0/b0;->r:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v5, v0

    .line 126
    check-cast v5, Lf0/w1;

    .line 127
    .line 128
    iget-object v0, p0, Lb0/b0;->q:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v6, v0

    .line 131
    check-cast v6, Lg1/m0;

    .line 132
    .line 133
    check-cast p1, La1/p;

    .line 134
    .line 135
    check-cast p2, Lo0/q;

    .line 136
    .line 137
    check-cast p3, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    iget-object p3, p0, Lb0/b0;->s:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p3, Lj2/u;

    .line 145
    .line 146
    const v0, 0x6169e59c

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v0}, Lo0/q;->a0(I)V

    .line 150
    .line 151
    .line 152
    const v0, -0x1d58f75c

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v0}, Lo0/q;->a0(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Lo0/q;->P()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v1, Lo0/l;->a:Lo0/q0;

    .line 163
    .line 164
    if-ne v0, v1, :cond_5

    .line 165
    .line 166
    const/high16 v0, 0x3f800000    # 1.0f

    .line 167
    .line 168
    invoke-static {v0}, Lt/d;->a(F)Lt/c;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p2, v0}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    const/4 v8, 0x0

    .line 176
    invoke-virtual {p2, v8}, Lo0/q;->s(Z)V

    .line 177
    .line 178
    .line 179
    move-object v2, v0

    .line 180
    check-cast v2, Lt/c;

    .line 181
    .line 182
    iget-wide v0, v6, Lg1/m0;->a:J

    .line 183
    .line 184
    sget-wide v3, Lg1/t;->j:J

    .line 185
    .line 186
    cmp-long v0, v0, v3

    .line 187
    .line 188
    if-nez v0, :cond_6

    .line 189
    .line 190
    move v0, v8

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    const/4 v0, 0x1

    .line 193
    :goto_3
    invoke-virtual {v5}, Lf0/w1;->b()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_7

    .line 198
    .line 199
    iget-wide v3, p3, Lj2/u;->b:J

    .line 200
    .line 201
    invoke-static {v3, v4}, Ld2/w;->b(J)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_7

    .line 206
    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    iget-object v0, p3, Lj2/u;->a:Ld2/e;

    .line 210
    .line 211
    iget-wide v3, p3, Lj2/u;->b:J

    .line 212
    .line 213
    new-instance p3, Ld2/w;

    .line 214
    .line 215
    invoke-direct {p3, v3, v4}, Ld2/w;-><init>(J)V

    .line 216
    .line 217
    .line 218
    new-instance v1, Lf0/f1;

    .line 219
    .line 220
    const/4 v3, 0x1

    .line 221
    const/4 v4, 0x0

    .line 222
    invoke-direct {v1, v2, v4, v3}, Lf0/f1;-><init>(Lt/c;Lwb/c;I)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0, p3, v1, p2}, Lo0/r;->g(Ljava/lang/Object;Ljava/lang/Object;Lhc/m;Lo0/q;)V

    .line 226
    .line 227
    .line 228
    new-instance v1, Le/b;

    .line 229
    .line 230
    iget-object p3, p0, Lb0/b0;->t:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v3, p3

    .line 233
    check-cast v3, Lj2/o;

    .line 234
    .line 235
    iget-object p3, p0, Lb0/b0;->s:Ljava/lang/Object;

    .line 236
    .line 237
    move-object v4, p3

    .line 238
    check-cast v4, Lj2/u;

    .line 239
    .line 240
    const/4 v7, 0x1

    .line 241
    invoke-direct/range {v1 .. v7}, Le/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    invoke-static {p1, v1}, Landroidx/compose/ui/draw/a;->c(La1/p;Lkotlin/jvm/functions/Function1;)La1/p;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    goto :goto_4

    .line 249
    :cond_7
    sget-object p1, La1/m;->a:La1/m;

    .line 250
    .line 251
    :goto_4
    invoke-virtual {p2, v8}, Lo0/q;->s(Z)V

    .line 252
    .line 253
    .line 254
    return-object p1

    .line 255
    :pswitch_1
    check-cast p1, Lx0/c;

    .line 256
    .line 257
    check-cast p2, Lo0/q;

    .line 258
    .line 259
    check-cast p3, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 262
    .line 263
    .line 264
    iget-object p3, p0, Lb0/b0;->q:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p3, La7/o;

    .line 267
    .line 268
    iget-object v0, p0, Lb0/b0;->t:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lo0/w0;

    .line 271
    .line 272
    const v1, -0x1d58f75c

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2, v1}, Lo0/q;->a0(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2}, Lo0/q;->P()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    sget-object v3, Lo0/l;->a:Lo0/q0;

    .line 283
    .line 284
    if-ne v2, v3, :cond_8

    .line 285
    .line 286
    new-instance v2, Lb0/w;

    .line 287
    .line 288
    new-instance v4, La0/t;

    .line 289
    .line 290
    const/4 v5, 0x1

    .line 291
    invoke-direct {v4, v0, v5}, La0/t;-><init>(Lo0/w0;I)V

    .line 292
    .line 293
    .line 294
    invoke-direct {v2, p1, v4}, Lb0/w;-><init>(Lx0/c;La0/t;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p2, v2}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_8
    const/4 p1, 0x0

    .line 301
    invoke-virtual {p2, p1}, Lo0/q;->s(Z)V

    .line 302
    .line 303
    .line 304
    check-cast v2, Lb0/w;

    .line 305
    .line 306
    invoke-virtual {p2, v1}, Lo0/q;->a0(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2}, Lo0/q;->P()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-ne v0, v3, :cond_9

    .line 314
    .line 315
    new-instance v0, Lt1/w0;

    .line 316
    .line 317
    new-instance v1, Lcom/google/android/gms/internal/measurement/t4;

    .line 318
    .line 319
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/t4;-><init>(Lb0/w;)V

    .line 320
    .line 321
    .line 322
    invoke-direct {v0, v1}, Lt1/w0;-><init>(Lt1/z0;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p2, v0}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_9
    invoke-virtual {p2, p1}, Lo0/q;->s(Z)V

    .line 329
    .line 330
    .line 331
    check-cast v0, Lt1/w0;

    .line 332
    .line 333
    const v1, -0x5ad3741a

    .line 334
    .line 335
    .line 336
    invoke-virtual {p2, v1}, Lo0/q;->a0(I)V

    .line 337
    .line 338
    .line 339
    if-nez p3, :cond_a

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_a
    const/16 v1, 0x240

    .line 343
    .line 344
    invoke-static {p3, v2, v0, p2, v1}, Ln6/x;->a(La7/o;Lb0/w;Lt1/w0;Lo0/q;I)V

    .line 345
    .line 346
    .line 347
    :goto_5
    invoke-virtual {p2, p1}, Lo0/q;->s(Z)V

    .line 348
    .line 349
    .line 350
    iget-object p3, p0, Lb0/b0;->r:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p3, La1/p;

    .line 353
    .line 354
    iget-object v1, p0, Lb0/b0;->s:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, Lhc/m;

    .line 357
    .line 358
    const v4, 0x1e7b2b64

    .line 359
    .line 360
    .line 361
    invoke-virtual {p2, v4}, Lo0/q;->a0(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p2, v2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    invoke-virtual {p2, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    or-int/2addr v4, v5

    .line 373
    invoke-virtual {p2}, Lo0/q;->P()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    if-nez v4, :cond_b

    .line 378
    .line 379
    if-ne v5, v3, :cond_c

    .line 380
    .line 381
    :cond_b
    new-instance v5, La0/g;

    .line 382
    .line 383
    const/4 v3, 0x2

    .line 384
    invoke-direct {v5, v2, v3, v1}, La0/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p2, v5}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_c
    invoke-virtual {p2, p1}, Lo0/q;->s(Z)V

    .line 391
    .line 392
    .line 393
    check-cast v5, Lhc/m;

    .line 394
    .line 395
    const/16 p1, 0x8

    .line 396
    .line 397
    invoke-static {v0, p3, v5, p2, p1}, Lt1/t0;->c(Lt1/w0;La1/p;Lhc/m;Lo0/q;I)V

    .line 398
    .line 399
    .line 400
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 401
    .line 402
    return-object p1

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
