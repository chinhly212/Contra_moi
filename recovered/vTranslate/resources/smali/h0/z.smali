.class public final Lh0/z;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lh0/z;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lh0/z;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lh0/z;->r:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILwb/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lhf/s0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhf/s0;

    .line 7
    .line 8
    iget v1, v0, Lhf/s0;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhf/s0;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhf/s0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhf/s0;-><init>(Lh0/z;Lwb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhf/s0;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lhf/s0;->r:I

    .line 30
    .line 31
    sget-object v3, Lsb/d0;->a:Lsb/d0;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-lez p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lh0/z;->q:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lkotlin/jvm/internal/x;

    .line 58
    .line 59
    iget-boolean p2, p1, Lkotlin/jvm/internal/x;->p:Z

    .line 60
    .line 61
    if-nez p2, :cond_3

    .line 62
    .line 63
    iput-boolean v4, p1, Lkotlin/jvm/internal/x;->p:Z

    .line 64
    .line 65
    iget-object p1, p0, Lh0/z;->r:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lhf/h;

    .line 68
    .line 69
    sget-object p2, Lhf/o0;->p:Lhf/o0;

    .line 70
    .line 71
    iput v4, v0, Lhf/s0;->r:I

    .line 72
    .line 73
    invoke-interface {p1, p2, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    return-object v3
.end method

.method public final emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lh0/z;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lk9/b;

    .line 7
    .line 8
    iget-object p2, p0, Lh0/z;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Lla/q3;

    .line 11
    .line 12
    iget-object v0, p1, Lk9/b;->f:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v2, p2, Lla/q3;->c2:Lhf/x0;

    .line 18
    .line 19
    invoke-virtual {v2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/util/Collection;

    .line 24
    .line 25
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 26
    .line 27
    const-string v5, "HH:mm:ss"

    .line 28
    .line 29
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-direct {v4, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Ljava/util/Date;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v6, "["

    .line 48
    .line 49
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v4, "] "

    .line 56
    .line 57
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v3, v0}, Ltb/n;->X(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2, v1, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object p1, p1, Lk9/b;->b:Lj9/c0;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lh0/z;->r:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lkotlin/jvm/internal/b0;

    .line 81
    .line 82
    iget-object v2, v0, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/4 v3, 0x0

    .line 91
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const/4 v5, -0x1

    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lj9/c0;

    .line 103
    .line 104
    iget v4, v4, Lj9/c0;->a:I

    .line 105
    .line 106
    iget v6, p1, Lj9/c0;->a:I

    .line 107
    .line 108
    if-ne v4, v6, :cond_1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move v3, v5

    .line 115
    :goto_1
    if-eq v3, v5, :cond_3

    .line 116
    .line 117
    iget-object v2, v0, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v2, v3, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    iget-object p1, p2, Lla/q3;->U:Lhf/x0;

    .line 125
    .line 126
    iget-object p2, v0, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p2, Ljava/lang/Iterable;

    .line 129
    .line 130
    invoke-static {p2}, Ltb/n;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v1, p2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_3
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_0
    iget-object p2, p0, Lh0/z;->r:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p2, Lef/x;

    .line 146
    .line 147
    check-cast p1, Lx/i;

    .line 148
    .line 149
    iget-object v0, p0, Lh0/z;->q:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lb4/b;

    .line 152
    .line 153
    instance-of v1, p1, Lx/l;

    .line 154
    .line 155
    if-eqz v1, :cond_4

    .line 156
    .line 157
    check-cast p1, Lx/l;

    .line 158
    .line 159
    invoke-virtual {v0, p1, p2}, Lb4/b;->B0(Lx/l;Lef/x;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_7

    .line 163
    .line 164
    :cond_4
    instance-of v1, p1, Lx/m;

    .line 165
    .line 166
    if-eqz v1, :cond_5

    .line 167
    .line 168
    check-cast p1, Lx/m;

    .line 169
    .line 170
    iget-object p1, p1, Lx/m;->a:Lx/l;

    .line 171
    .line 172
    invoke-virtual {v0, p1}, Lb4/b;->I0(Lx/l;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :cond_5
    instance-of v1, p1, Lx/k;

    .line 178
    .line 179
    if-eqz v1, :cond_6

    .line 180
    .line 181
    check-cast p1, Lx/k;

    .line 182
    .line 183
    iget-object p1, p1, Lx/k;->a:Lx/l;

    .line 184
    .line 185
    invoke-virtual {v0, p1}, Lb4/b;->I0(Lx/l;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_7

    .line 189
    .line 190
    :cond_6
    iget-object v0, v0, Lb4/b;->p:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Ll0/s;

    .line 193
    .line 194
    iget-object v1, v0, Ll0/s;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Lo0/w0;

    .line 197
    .line 198
    iget-object v2, v0, Ll0/s;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Ljava/util/ArrayList;

    .line 201
    .line 202
    instance-of v3, p1, Lx/g;

    .line 203
    .line 204
    if-eqz v3, :cond_7

    .line 205
    .line 206
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_7
    instance-of v4, p1, Lx/h;

    .line 211
    .line 212
    if-eqz v4, :cond_8

    .line 213
    .line 214
    move-object v4, p1

    .line 215
    check-cast v4, Lx/h;

    .line 216
    .line 217
    iget-object v4, v4, Lx/h;->a:Lx/g;

    .line 218
    .line 219
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_8
    instance-of v4, p1, Lx/d;

    .line 224
    .line 225
    if-eqz v4, :cond_9

    .line 226
    .line 227
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_9
    instance-of v4, p1, Lx/e;

    .line 232
    .line 233
    if-eqz v4, :cond_a

    .line 234
    .line 235
    move-object v4, p1

    .line 236
    check-cast v4, Lx/e;

    .line 237
    .line 238
    iget-object v4, v4, Lx/e;->a:Lx/d;

    .line 239
    .line 240
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_a
    instance-of v4, p1, Lx/b;

    .line 245
    .line 246
    if-eqz v4, :cond_b

    .line 247
    .line 248
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_b
    instance-of v4, p1, Lx/c;

    .line 253
    .line 254
    if-eqz v4, :cond_c

    .line 255
    .line 256
    move-object v4, p1

    .line 257
    check-cast v4, Lx/c;

    .line 258
    .line 259
    iget-object v4, v4, Lx/c;->a:Lx/b;

    .line 260
    .line 261
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_c
    instance-of v4, p1, Lx/a;

    .line 266
    .line 267
    if-eqz v4, :cond_17

    .line 268
    .line 269
    move-object v4, p1

    .line 270
    check-cast v4, Lx/a;

    .line 271
    .line 272
    iget-object v4, v4, Lx/a;->a:Lx/b;

    .line 273
    .line 274
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    :goto_2
    invoke-static {v2}, Ltb/n;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Lx/i;

    .line 282
    .line 283
    iget-object v4, v0, Ll0/s;->e:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v4, Lx/i;

    .line 286
    .line 287
    invoke-static {v4, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-nez v4, :cond_17

    .line 292
    .line 293
    const/4 v4, 0x3

    .line 294
    const/4 v5, 0x2

    .line 295
    const/4 v6, 0x0

    .line 296
    if-eqz v2, :cond_13

    .line 297
    .line 298
    if-eqz v3, :cond_d

    .line 299
    .line 300
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Ll0/e;

    .line 305
    .line 306
    iget p1, p1, Ll0/e;->c:F

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_d
    instance-of v3, p1, Lx/d;

    .line 310
    .line 311
    if-eqz v3, :cond_e

    .line 312
    .line 313
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    check-cast p1, Ll0/e;

    .line 318
    .line 319
    iget p1, p1, Ll0/e;->b:F

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_e
    instance-of p1, p1, Lx/b;

    .line 323
    .line 324
    if-eqz p1, :cond_f

    .line 325
    .line 326
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Ll0/e;

    .line 331
    .line 332
    iget p1, p1, Ll0/e;->a:F

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_f
    const/4 p1, 0x0

    .line 336
    :goto_3
    sget-object v1, Ll0/n;->a:Lt/f1;

    .line 337
    .line 338
    instance-of v3, v2, Lx/g;

    .line 339
    .line 340
    if-eqz v3, :cond_10

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_10
    instance-of v3, v2, Lx/d;

    .line 344
    .line 345
    const/16 v7, 0x2d

    .line 346
    .line 347
    if-eqz v3, :cond_11

    .line 348
    .line 349
    new-instance v1, Lt/f1;

    .line 350
    .line 351
    sget-object v3, Lt/y;->c:Lt/x;

    .line 352
    .line 353
    invoke-direct {v1, v7, v3, v5}, Lt/f1;-><init>(ILt/w;I)V

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_11
    instance-of v3, v2, Lx/b;

    .line 358
    .line 359
    if-eqz v3, :cond_12

    .line 360
    .line 361
    new-instance v1, Lt/f1;

    .line 362
    .line 363
    sget-object v3, Lt/y;->c:Lt/x;

    .line 364
    .line 365
    invoke-direct {v1, v7, v3, v5}, Lt/f1;-><init>(ILt/w;I)V

    .line 366
    .line 367
    .line 368
    :cond_12
    :goto_4
    new-instance v3, Ll0/r;

    .line 369
    .line 370
    invoke-direct {v3, v0, p1, v1, v6}, Ll0/r;-><init>(Ll0/s;FLt/j;Lwb/c;)V

    .line 371
    .line 372
    .line 373
    invoke-static {p2, v6, v6, v3, v4}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 374
    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_13
    iget-object p1, v0, Ll0/s;->e:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p1, Lx/i;

    .line 380
    .line 381
    sget-object v1, Ll0/n;->a:Lt/f1;

    .line 382
    .line 383
    instance-of v3, p1, Lx/g;

    .line 384
    .line 385
    if-eqz v3, :cond_14

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_14
    instance-of v3, p1, Lx/d;

    .line 389
    .line 390
    if-eqz v3, :cond_15

    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_15
    instance-of p1, p1, Lx/b;

    .line 394
    .line 395
    if-eqz p1, :cond_16

    .line 396
    .line 397
    new-instance v1, Lt/f1;

    .line 398
    .line 399
    const/16 p1, 0x96

    .line 400
    .line 401
    sget-object v3, Lt/y;->c:Lt/x;

    .line 402
    .line 403
    invoke-direct {v1, p1, v3, v5}, Lt/f1;-><init>(ILt/w;I)V

    .line 404
    .line 405
    .line 406
    :cond_16
    :goto_5
    new-instance p1, Lc0/j;

    .line 407
    .line 408
    const/16 v3, 0x15

    .line 409
    .line 410
    invoke-direct {p1, v0, v1, v6, v3}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 411
    .line 412
    .line 413
    invoke-static {p2, v6, v6, p1, v4}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 414
    .line 415
    .line 416
    :goto_6
    iput-object v2, v0, Ll0/s;->e:Ljava/lang/Object;

    .line 417
    .line 418
    :cond_17
    :goto_7
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 419
    .line 420
    return-object p1

    .line 421
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 422
    .line 423
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    invoke-virtual {p0, p1, p2}, Lh0/z;->a(ILwb/c;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    return-object p1

    .line 432
    :pswitch_2
    instance-of v0, p2, Lhf/b0;

    .line 433
    .line 434
    if-eqz v0, :cond_18

    .line 435
    .line 436
    move-object v0, p2

    .line 437
    check-cast v0, Lhf/b0;

    .line 438
    .line 439
    iget v1, v0, Lhf/b0;->r:I

    .line 440
    .line 441
    const/high16 v2, -0x80000000

    .line 442
    .line 443
    and-int v3, v1, v2

    .line 444
    .line 445
    if-eqz v3, :cond_18

    .line 446
    .line 447
    sub-int/2addr v1, v2

    .line 448
    iput v1, v0, Lhf/b0;->r:I

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_18
    new-instance v0, Lhf/b0;

    .line 452
    .line 453
    invoke-direct {v0, p0, p2}, Lhf/b0;-><init>(Lh0/z;Lwb/c;)V

    .line 454
    .line 455
    .line 456
    :goto_8
    iget-object p2, v0, Lhf/b0;->q:Ljava/lang/Object;

    .line 457
    .line 458
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 459
    .line 460
    iget v2, v0, Lhf/b0;->r:I

    .line 461
    .line 462
    const/4 v3, 0x1

    .line 463
    if-eqz v2, :cond_1a

    .line 464
    .line 465
    if-ne v2, v3, :cond_19

    .line 466
    .line 467
    iget-object p1, v0, Lhf/b0;->t:Ljava/lang/Object;

    .line 468
    .line 469
    iget-object v0, v0, Lhf/b0;->p:Lh0/z;

    .line 470
    .line 471
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 476
    .line 477
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 478
    .line 479
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw p1

    .line 483
    :cond_1a
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    iget-object p2, p0, Lh0/z;->q:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast p2, Lhc/m;

    .line 489
    .line 490
    iput-object p0, v0, Lhf/b0;->p:Lh0/z;

    .line 491
    .line 492
    iput-object p1, v0, Lhf/b0;->t:Ljava/lang/Object;

    .line 493
    .line 494
    iput v3, v0, Lhf/b0;->r:I

    .line 495
    .line 496
    invoke-interface {p2, p1, v0}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object p2

    .line 500
    if-ne p2, v1, :cond_1b

    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_1b
    move-object v0, p0

    .line 504
    :goto_9
    check-cast p2, Ljava/lang/Boolean;

    .line 505
    .line 506
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 507
    .line 508
    .line 509
    move-result p2

    .line 510
    if-nez p2, :cond_1c

    .line 511
    .line 512
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 513
    .line 514
    :goto_a
    return-object v1

    .line 515
    :cond_1c
    iget-object p2, v0, Lh0/z;->r:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast p2, Lkotlin/jvm/internal/b0;

    .line 518
    .line 519
    iput-object p1, p2, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 520
    .line 521
    new-instance p1, Ljf/a;

    .line 522
    .line 523
    invoke-direct {p1, v0}, Ljf/a;-><init>(Lhf/h;)V

    .line 524
    .line 525
    .line 526
    throw p1

    .line 527
    :pswitch_3
    instance-of v0, p2, Lhf/y;

    .line 528
    .line 529
    if-eqz v0, :cond_1d

    .line 530
    .line 531
    move-object v0, p2

    .line 532
    check-cast v0, Lhf/y;

    .line 533
    .line 534
    iget v1, v0, Lhf/y;->r:I

    .line 535
    .line 536
    const/high16 v2, -0x80000000

    .line 537
    .line 538
    and-int v3, v1, v2

    .line 539
    .line 540
    if-eqz v3, :cond_1d

    .line 541
    .line 542
    sub-int/2addr v1, v2

    .line 543
    iput v1, v0, Lhf/y;->r:I

    .line 544
    .line 545
    goto :goto_b

    .line 546
    :cond_1d
    new-instance v0, Lhf/y;

    .line 547
    .line 548
    invoke-direct {v0, p0, p2}, Lhf/y;-><init>(Lh0/z;Lwb/c;)V

    .line 549
    .line 550
    .line 551
    :goto_b
    iget-object p2, v0, Lhf/y;->q:Ljava/lang/Object;

    .line 552
    .line 553
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 554
    .line 555
    iget v2, v0, Lhf/y;->r:I

    .line 556
    .line 557
    const/4 v3, 0x2

    .line 558
    const/4 v4, 0x1

    .line 559
    if-eqz v2, :cond_20

    .line 560
    .line 561
    if-eq v2, v4, :cond_1f

    .line 562
    .line 563
    if-ne v2, v3, :cond_1e

    .line 564
    .line 565
    iget-object p1, v0, Lhf/y;->p:Lh0/z;

    .line 566
    .line 567
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    goto :goto_d

    .line 571
    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 572
    .line 573
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 574
    .line 575
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    throw p1

    .line 579
    :cond_1f
    iget-object p1, v0, Lhf/y;->t:Ljava/lang/Object;

    .line 580
    .line 581
    iget-object v2, v0, Lhf/y;->p:Lh0/z;

    .line 582
    .line 583
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    move-object v8, p2

    .line 587
    move-object p2, p1

    .line 588
    move-object p1, v2

    .line 589
    move-object v2, v8

    .line 590
    goto :goto_c

    .line 591
    :cond_20
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    iget-object p2, p0, Lh0/z;->q:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast p2, Lfa/a;

    .line 597
    .line 598
    iput-object p0, v0, Lhf/y;->p:Lh0/z;

    .line 599
    .line 600
    iput-object p1, v0, Lhf/y;->t:Ljava/lang/Object;

    .line 601
    .line 602
    iput v4, v0, Lhf/y;->r:I

    .line 603
    .line 604
    invoke-virtual {p2, p1, v0}, Lfa/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object p2

    .line 608
    if-ne p2, v1, :cond_21

    .line 609
    .line 610
    goto :goto_e

    .line 611
    :cond_21
    move-object v2, p2

    .line 612
    move-object p2, p1

    .line 613
    move-object p1, p0

    .line 614
    :goto_c
    check-cast v2, Ljava/lang/Boolean;

    .line 615
    .line 616
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-eqz v2, :cond_22

    .line 621
    .line 622
    iget-object v2, p1, Lh0/z;->r:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v2, Lhf/h;

    .line 625
    .line 626
    iput-object p1, v0, Lhf/y;->p:Lh0/z;

    .line 627
    .line 628
    const/4 v5, 0x0

    .line 629
    iput-object v5, v0, Lhf/y;->t:Ljava/lang/Object;

    .line 630
    .line 631
    iput v3, v0, Lhf/y;->r:I

    .line 632
    .line 633
    invoke-interface {v2, p2, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object p2

    .line 637
    if-ne p2, v1, :cond_23

    .line 638
    .line 639
    goto :goto_e

    .line 640
    :cond_22
    const/4 v4, 0x0

    .line 641
    :cond_23
    :goto_d
    if-eqz v4, :cond_24

    .line 642
    .line 643
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 644
    .line 645
    :goto_e
    return-object v1

    .line 646
    :cond_24
    new-instance p2, Ljf/a;

    .line 647
    .line 648
    invoke-direct {p2, p1}, Ljf/a;-><init>(Lhf/h;)V

    .line 649
    .line 650
    .line 651
    throw p2

    .line 652
    :pswitch_4
    instance-of v0, p2, Lhf/v;

    .line 653
    .line 654
    if-eqz v0, :cond_25

    .line 655
    .line 656
    move-object v0, p2

    .line 657
    check-cast v0, Lhf/v;

    .line 658
    .line 659
    iget v1, v0, Lhf/v;->s:I

    .line 660
    .line 661
    const/high16 v2, -0x80000000

    .line 662
    .line 663
    and-int v3, v1, v2

    .line 664
    .line 665
    if-eqz v3, :cond_25

    .line 666
    .line 667
    sub-int/2addr v1, v2

    .line 668
    iput v1, v0, Lhf/v;->s:I

    .line 669
    .line 670
    goto :goto_f

    .line 671
    :cond_25
    new-instance v0, Lhf/v;

    .line 672
    .line 673
    invoke-direct {v0, p0, p2}, Lhf/v;-><init>(Lh0/z;Lwb/c;)V

    .line 674
    .line 675
    .line 676
    :goto_f
    iget-object p2, v0, Lhf/v;->q:Ljava/lang/Object;

    .line 677
    .line 678
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 679
    .line 680
    iget v2, v0, Lhf/v;->s:I

    .line 681
    .line 682
    const/4 v3, 0x1

    .line 683
    if-eqz v2, :cond_27

    .line 684
    .line 685
    if-ne v2, v3, :cond_26

    .line 686
    .line 687
    iget-object p1, v0, Lhf/v;->p:Lh0/z;

    .line 688
    .line 689
    :try_start_0
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 690
    .line 691
    .line 692
    goto :goto_10

    .line 693
    :catchall_0
    move-exception v0

    .line 694
    move-object p2, v0

    .line 695
    goto :goto_13

    .line 696
    :cond_26
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 697
    .line 698
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 699
    .line 700
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    throw p1

    .line 704
    :cond_27
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    :try_start_1
    iget-object p2, p0, Lh0/z;->q:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast p2, Lhf/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 710
    .line 711
    :try_start_2
    iput-object p0, v0, Lhf/v;->p:Lh0/z;

    .line 712
    .line 713
    iput v3, v0, Lhf/v;->s:I

    .line 714
    .line 715
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 719
    if-ne p1, v1, :cond_28

    .line 720
    .line 721
    goto :goto_11

    .line 722
    :cond_28
    :goto_10
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 723
    .line 724
    :goto_11
    return-object v1

    .line 725
    :catchall_1
    move-exception v0

    .line 726
    move-object p2, v0

    .line 727
    :goto_12
    move-object p1, p0

    .line 728
    goto :goto_13

    .line 729
    :catchall_2
    move-exception v0

    .line 730
    move-object p1, v0

    .line 731
    move-object p2, p1

    .line 732
    goto :goto_12

    .line 733
    :goto_13
    iget-object p1, p1, Lh0/z;->r:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast p1, Lkotlin/jvm/internal/b0;

    .line 736
    .line 737
    iput-object p2, p1, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 738
    .line 739
    throw p2

    .line 740
    :pswitch_5
    check-cast p1, Lf1/c;

    .line 741
    .line 742
    iget-wide v2, p1, Lf1/c;->a:J

    .line 743
    .line 744
    iget-object p1, p0, Lh0/z;->q:Ljava/lang/Object;

    .line 745
    .line 746
    move-object v1, p1

    .line 747
    check-cast v1, Lt/c;

    .line 748
    .line 749
    invoke-virtual {v1}, Lt/c;->d()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object p1

    .line 753
    check-cast p1, Lf1/c;

    .line 754
    .line 755
    iget-wide v4, p1, Lf1/c;->a:J

    .line 756
    .line 757
    invoke-static {v4, v5}, Ln6/o8;->e(J)Z

    .line 758
    .line 759
    .line 760
    move-result p1

    .line 761
    sget-object v6, Lsb/d0;->a:Lsb/d0;

    .line 762
    .line 763
    if-eqz p1, :cond_2a

    .line 764
    .line 765
    invoke-static {v2, v3}, Ln6/o8;->e(J)Z

    .line 766
    .line 767
    .line 768
    move-result p1

    .line 769
    if-eqz p1, :cond_2a

    .line 770
    .line 771
    invoke-virtual {v1}, Lt/c;->d()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object p1

    .line 775
    check-cast p1, Lf1/c;

    .line 776
    .line 777
    iget-wide v4, p1, Lf1/c;->a:J

    .line 778
    .line 779
    invoke-static {v4, v5}, Lf1/c;->f(J)F

    .line 780
    .line 781
    .line 782
    move-result p1

    .line 783
    invoke-static {v2, v3}, Lf1/c;->f(J)F

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    cmpg-float p1, p1, v0

    .line 788
    .line 789
    if-nez p1, :cond_29

    .line 790
    .line 791
    goto :goto_14

    .line 792
    :cond_29
    iget-object p1, p0, Lh0/z;->r:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast p1, Lef/x;

    .line 795
    .line 796
    new-instance v0, Lh0/y;

    .line 797
    .line 798
    const/4 v5, 0x0

    .line 799
    const/4 v4, 0x0

    .line 800
    invoke-direct/range {v0 .. v5}, Lh0/y;-><init>(Ljava/lang/Object;JLwb/c;I)V

    .line 801
    .line 802
    .line 803
    const/4 p2, 0x3

    .line 804
    invoke-static {p1, v4, v4, v0, p2}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 805
    .line 806
    .line 807
    goto :goto_15

    .line 808
    :cond_2a
    :goto_14
    new-instance p1, Lf1/c;

    .line 809
    .line 810
    invoke-direct {p1, v2, v3}, Lf1/c;-><init>(J)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v1, p1, p2}, Lt/c;->e(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object p1

    .line 817
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 818
    .line 819
    if-ne p1, p2, :cond_2b

    .line 820
    .line 821
    move-object v6, p1

    .line 822
    :cond_2b
    :goto_15
    return-object v6

    .line 823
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
