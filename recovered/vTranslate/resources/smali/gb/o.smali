.class public final Lgb/o;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic p:I

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLla/q3;Landroid/net/Uri;Lo0/j2;Lo0/w0;Lo0/w0;)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, Lgb/o;->p:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lgb/o;->r:Ljava/lang/Object;

    iput-object p6, p0, Lgb/o;->q:Ljava/lang/Object;

    iput-object p7, p0, Lgb/o;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhf/h;Lwb/h;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lgb/o;->p:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lgb/o;->q:Ljava/lang/Object;

    .line 6
    invoke-static {p2}, Lkf/a;->k(Lwb/h;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lgb/o;->r:Ljava/lang/Object;

    .line 7
    new-instance p2, Lc0/j;

    const/4 v0, 0x0

    const/16 v1, 0x14

    invoke-direct {p2, p1, v0, v1}, Lc0/j;-><init>(Ljava/lang/Object;Lwb/c;I)V

    iput-object p2, p0, Lgb/o;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lgb/o;->p:I

    iput-object p1, p0, Lgb/o;->q:Ljava/lang/Object;

    iput-object p2, p0, Lgb/o;->r:Ljava/lang/Object;

    iput-object p3, p0, Lgb/o;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/x;Lhf/h;Lhc/m;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lgb/o;->p:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb/o;->q:Ljava/lang/Object;

    iput-object p2, p0, Lgb/o;->r:Ljava/lang/Object;

    check-cast p3, Lyb/i;

    iput-object p3, p0, Lgb/o;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lgb/o;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, Lgb/o;->r:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Lt/b1;

    .line 15
    .line 16
    iget-object v0, p0, Lgb/o;->q:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lo0/i1;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lgb/o;->s:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lo0/w0;

    .line 25
    .line 26
    invoke-interface {p1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lhc/m;

    .line 31
    .line 32
    invoke-virtual {p2}, Lt/b1;->b()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object p2, p2, Lt/b1;->c:Lo0/d1;

    .line 37
    .line 38
    invoke-virtual {p2}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p1, v1, p2}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Lo0/i1;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_0
    instance-of v0, p2, Lm0/g;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    move-object v0, p2

    .line 69
    check-cast v0, Lm0/g;

    .line 70
    .line 71
    iget v1, v0, Lm0/g;->t:I

    .line 72
    .line 73
    const/high16 v2, -0x80000000

    .line 74
    .line 75
    and-int v3, v1, v2

    .line 76
    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    sub-int/2addr v1, v2

    .line 80
    iput v1, v0, Lm0/g;->t:I

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    new-instance v0, Lm0/g;

    .line 84
    .line 85
    invoke-direct {v0, p0, p2}, Lm0/g;-><init>(Lgb/o;Lwb/c;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    iget-object p2, v0, Lm0/g;->r:Ljava/lang/Object;

    .line 89
    .line 90
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 91
    .line 92
    iget v2, v0, Lm0/g;->t:I

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    if-ne v2, v3, :cond_2

    .line 98
    .line 99
    iget-object p1, v0, Lm0/g;->q:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v0, v0, Lm0/g;->p:Lgb/o;

    .line 102
    .line 103
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 110
    .line 111
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_3
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lgb/o;->q:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p2, Lkotlin/jvm/internal/b0;

    .line 121
    .line 122
    iget-object p2, p2, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p2, Lef/z0;

    .line 125
    .line 126
    if-eqz p2, :cond_4

    .line 127
    .line 128
    new-instance v2, Lm0/c;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {p2, v2}, Lef/z0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 134
    .line 135
    .line 136
    iput-object p0, v0, Lm0/g;->p:Lgb/o;

    .line 137
    .line 138
    iput-object p1, v0, Lm0/g;->q:Ljava/lang/Object;

    .line 139
    .line 140
    iput v3, v0, Lm0/g;->t:I

    .line 141
    .line 142
    check-cast p2, Lef/g1;

    .line 143
    .line 144
    invoke-virtual {p2, v0}, Lef/g1;->N(Lyb/c;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-ne p2, v1, :cond_4

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :goto_2
    move-object v6, p1

    .line 152
    goto :goto_3

    .line 153
    :cond_4
    move-object v0, p0

    .line 154
    goto :goto_2

    .line 155
    :goto_3
    iget-object p1, v0, Lgb/o;->q:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Lkotlin/jvm/internal/b0;

    .line 158
    .line 159
    iget-object p2, v0, Lgb/o;->r:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v7, p2

    .line 162
    check-cast v7, Lef/x;

    .line 163
    .line 164
    sget-object p2, Lef/y;->s:Lef/y;

    .line 165
    .line 166
    new-instance v4, Lc0/i;

    .line 167
    .line 168
    iget-object v0, v0, Lgb/o;->s:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v5, v0

    .line 171
    check-cast v5, Lhc/m;

    .line 172
    .line 173
    const/16 v9, 0x18

    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    invoke-direct/range {v4 .. v9}, Lc0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v7, v8, p2, v4, v3}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    iput-object p2, p1, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 184
    .line 185
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 186
    .line 187
    :goto_4
    return-object v1

    .line 188
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lgb/o;->q:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p1, Lo0/w0;

    .line 196
    .line 197
    iget-object p2, p0, Lgb/o;->r:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p2, Lo0/j2;

    .line 200
    .line 201
    invoke-static {p2}, Ll6/l;->n(Lo0/j2;)Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-eqz p2, :cond_5

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_5
    invoke-interface {p1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    check-cast p2, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 215
    .line 216
    .line 217
    invoke-interface {p1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lgb/o;->s:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p1, Lo0/w0;

    .line 229
    .line 230
    invoke-interface {p1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 237
    .line 238
    .line 239
    :goto_5
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 240
    .line 241
    return-object p1

    .line 242
    :pswitch_2
    iget-object v0, p0, Lgb/o;->q:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lwb/h;

    .line 245
    .line 246
    iget-object v1, p0, Lgb/o;->s:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Lc0/j;

    .line 249
    .line 250
    iget-object v2, p0, Lgb/o;->r:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {v0, p1, v2, v1, p2}, Ljf/c;->b(Lwb/h;Ljava/lang/Object;Ljava/lang/Object;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 257
    .line 258
    if-ne p1, p2, :cond_6

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_6
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 262
    .line 263
    :goto_6
    return-object p1

    .line 264
    :pswitch_3
    instance-of v0, p2, Lhf/w;

    .line 265
    .line 266
    if-eqz v0, :cond_7

    .line 267
    .line 268
    move-object v0, p2

    .line 269
    check-cast v0, Lhf/w;

    .line 270
    .line 271
    iget v1, v0, Lhf/w;->t:I

    .line 272
    .line 273
    const/high16 v2, -0x80000000

    .line 274
    .line 275
    and-int v3, v1, v2

    .line 276
    .line 277
    if-eqz v3, :cond_7

    .line 278
    .line 279
    sub-int/2addr v1, v2

    .line 280
    iput v1, v0, Lhf/w;->t:I

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_7
    new-instance v0, Lhf/w;

    .line 284
    .line 285
    invoke-direct {v0, p0, p2}, Lhf/w;-><init>(Lgb/o;Lwb/c;)V

    .line 286
    .line 287
    .line 288
    :goto_7
    iget-object p2, v0, Lhf/w;->r:Ljava/lang/Object;

    .line 289
    .line 290
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 291
    .line 292
    iget v2, v0, Lhf/w;->t:I

    .line 293
    .line 294
    const/4 v3, 0x3

    .line 295
    const/4 v4, 0x2

    .line 296
    sget-object v5, Lsb/d0;->a:Lsb/d0;

    .line 297
    .line 298
    const/4 v6, 0x1

    .line 299
    if-eqz v2, :cond_c

    .line 300
    .line 301
    if-eq v2, v6, :cond_8

    .line 302
    .line 303
    if-eq v2, v4, :cond_b

    .line 304
    .line 305
    if-ne v2, v3, :cond_a

    .line 306
    .line 307
    :cond_8
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_9
    move-object v1, v5

    .line 311
    goto :goto_9

    .line 312
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 313
    .line 314
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 315
    .line 316
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw p1

    .line 320
    :cond_b
    iget-object p1, v0, Lhf/w;->q:Ljava/lang/Object;

    .line 321
    .line 322
    iget-object v2, v0, Lhf/w;->p:Lgb/o;

    .line 323
    .line 324
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_c
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    iget-object p2, p0, Lgb/o;->q:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p2, Lkotlin/jvm/internal/x;

    .line 334
    .line 335
    iget-boolean p2, p2, Lkotlin/jvm/internal/x;->p:Z

    .line 336
    .line 337
    if-eqz p2, :cond_d

    .line 338
    .line 339
    iget-object p2, p0, Lgb/o;->r:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p2, Lhf/h;

    .line 342
    .line 343
    iput v6, v0, Lhf/w;->t:I

    .line 344
    .line 345
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    if-ne p1, v1, :cond_9

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_d
    iget-object p2, p0, Lgb/o;->s:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p2, Lyb/i;

    .line 355
    .line 356
    iput-object p0, v0, Lhf/w;->p:Lgb/o;

    .line 357
    .line 358
    iput-object p1, v0, Lhf/w;->q:Ljava/lang/Object;

    .line 359
    .line 360
    iput v4, v0, Lhf/w;->t:I

    .line 361
    .line 362
    invoke-interface {p2, p1, v0}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    if-ne p2, v1, :cond_e

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_e
    move-object v2, p0

    .line 370
    :goto_8
    check-cast p2, Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 373
    .line 374
    .line 375
    move-result p2

    .line 376
    if-nez p2, :cond_9

    .line 377
    .line 378
    iget-object p2, v2, Lgb/o;->q:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p2, Lkotlin/jvm/internal/x;

    .line 381
    .line 382
    iput-boolean v6, p2, Lkotlin/jvm/internal/x;->p:Z

    .line 383
    .line 384
    iget-object p2, v2, Lgb/o;->r:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p2, Lhf/h;

    .line 387
    .line 388
    const/4 v2, 0x0

    .line 389
    iput-object v2, v0, Lhf/w;->p:Lgb/o;

    .line 390
    .line 391
    iput-object v2, v0, Lhf/w;->q:Ljava/lang/Object;

    .line 392
    .line 393
    iput v3, v0, Lhf/w;->t:I

    .line 394
    .line 395
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    if-ne p1, v1, :cond_9

    .line 400
    .line 401
    :goto_9
    return-object v1

    .line 402
    :pswitch_4
    iget-object v0, p0, Lgb/o;->r:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Lkotlin/jvm/internal/b0;

    .line 405
    .line 406
    iget-object v1, p0, Lgb/o;->q:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v1, Lhf/f;

    .line 409
    .line 410
    instance-of v2, p2, Lhf/e;

    .line 411
    .line 412
    if-eqz v2, :cond_f

    .line 413
    .line 414
    move-object v2, p2

    .line 415
    check-cast v2, Lhf/e;

    .line 416
    .line 417
    iget v3, v2, Lhf/e;->r:I

    .line 418
    .line 419
    const/high16 v4, -0x80000000

    .line 420
    .line 421
    and-int v5, v3, v4

    .line 422
    .line 423
    if-eqz v5, :cond_f

    .line 424
    .line 425
    sub-int/2addr v3, v4

    .line 426
    iput v3, v2, Lhf/e;->r:I

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_f
    new-instance v2, Lhf/e;

    .line 430
    .line 431
    invoke-direct {v2, p0, p2}, Lhf/e;-><init>(Lgb/o;Lwb/c;)V

    .line 432
    .line 433
    .line 434
    :goto_a
    iget-object p2, v2, Lhf/e;->p:Ljava/lang/Object;

    .line 435
    .line 436
    sget-object v3, Lxb/a;->p:Lxb/a;

    .line 437
    .line 438
    iget v4, v2, Lhf/e;->r:I

    .line 439
    .line 440
    sget-object v5, Lsb/d0;->a:Lsb/d0;

    .line 441
    .line 442
    const/4 v6, 0x1

    .line 443
    if-eqz v4, :cond_12

    .line 444
    .line 445
    if-ne v4, v6, :cond_11

    .line 446
    .line 447
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_10
    move-object v3, v5

    .line 451
    goto :goto_b

    .line 452
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 453
    .line 454
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 455
    .line 456
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw p1

    .line 460
    :cond_12
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    iget-object p2, v0, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 464
    .line 465
    sget-object v4, Ljf/c;->b:Lkf/s;

    .line 466
    .line 467
    if-eq p2, v4, :cond_13

    .line 468
    .line 469
    iget-object v1, v1, Lhf/f;->q:Lhc/m;

    .line 470
    .line 471
    invoke-interface {v1, p2, p1}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object p2

    .line 475
    check-cast p2, Ljava/lang/Boolean;

    .line 476
    .line 477
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 478
    .line 479
    .line 480
    move-result p2

    .line 481
    if-nez p2, :cond_10

    .line 482
    .line 483
    :cond_13
    iput-object p1, v0, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 484
    .line 485
    iget-object p2, p0, Lgb/o;->s:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast p2, Lhf/h;

    .line 488
    .line 489
    iput v6, v2, Lhf/e;->r:I

    .line 490
    .line 491
    invoke-interface {p2, p1, v2}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    if-ne p1, v3, :cond_10

    .line 496
    .line 497
    :goto_b
    return-object v3

    .line 498
    :pswitch_5
    check-cast p1, Lsb/d0;

    .line 499
    .line 500
    iget-object p1, p0, Lgb/o;->q:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast p1, Landroid/content/Context;

    .line 503
    .line 504
    iget-object p2, p0, Lgb/o;->r:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast p2, Lo0/j2;

    .line 507
    .line 508
    invoke-interface {p2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object p2

    .line 512
    check-cast p2, Ljava/lang/Boolean;

    .line 513
    .line 514
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 515
    .line 516
    .line 517
    move-result p2

    .line 518
    iget-object v0, p0, Lgb/o;->s:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v0, Lo0/j2;

    .line 521
    .line 522
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Ljava/lang/String;

    .line 527
    .line 528
    invoke-static {p1, v0, p2}, Lo6/q1;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 529
    .line 530
    .line 531
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 532
    .line 533
    return-object p1

    .line 534
    nop

    .line 535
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
