.class public final Loe/m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final q:Loe/o;


# direct methods
.method public synthetic constructor <init>(Loe/o;I)V
    .locals 0

    .line 1
    iput p2, p0, Loe/m;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Loe/m;->q:Loe/o;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Loe/m;->p:I

    .line 2
    .line 3
    check-cast p1, Lzd/e;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Loe/m;->q:Loe/o;

    .line 14
    .line 15
    iget-object v1, v0, Loe/o;->i:Loe/p;

    .line 16
    .line 17
    iget-object v1, v1, Loe/p;->b:Lme/k;

    .line 18
    .line 19
    iget-object v0, v0, Loe/o;->c:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, [B

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, Lme/k;->a:Lme/i;

    .line 36
    .line 37
    iget-object p1, p1, Lme/i;->p:Lae/j;

    .line 38
    .line 39
    sget-object v2, Lud/v0;->F:Lud/a;

    .line 40
    .line 41
    invoke-virtual {v2, v0, p1}, Lae/c;->b(Ljava/io/ByteArrayInputStream;Lae/j;)Lae/b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    move-object v8, p1

    .line 46
    check-cast v8, Lud/v0;

    .line 47
    .line 48
    if-nez v8, :cond_1

    .line 49
    .line 50
    :goto_0
    const/4 p1, 0x0

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    iget-object p1, v1, Lme/k;->i:Lme/t;

    .line 54
    .line 55
    iget-object v0, p1, Lme/t;->a:Lme/k;

    .line 56
    .line 57
    iget-object v1, v0, Lme/k;->b:Lwd/g;

    .line 58
    .line 59
    iget-object v10, v0, Lme/k;->d:Lv6/k;

    .line 60
    .line 61
    iget-object v2, v8, Lud/v0;->z:Ljava/util/List;

    .line 62
    .line 63
    const-string v3, "getAnnotationList(...)"

    .line 64
    .line 65
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v2, Ljava/lang/Iterable;

    .line 69
    .line 70
    new-instance v3, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/16 v4, 0xa

    .line 73
    .line 74
    invoke-static {v2, v4}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lud/h;

    .line 96
    .line 97
    iget-object v5, p1, Lme/t;->b:Ljd/a0;

    .line 98
    .line 99
    invoke-static {v4}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v4, v1}, Ljd/a0;->q(Lud/h;Lwd/g;)Lxc/c;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    sget-object p1, Lxc/g;->a:Lxc/f;

    .line 117
    .line 118
    :goto_2
    move-object v5, p1

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    new-instance p1, Lxc/i;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-direct {p1, v2, v3}, Lxc/i;-><init>(ILjava/util/List;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :goto_3
    sget-object p1, Lwd/e;->d:Lwd/c;

    .line 128
    .line 129
    iget v2, v8, Lud/v0;->s:I

    .line 130
    .line 131
    invoke-virtual {p1, v2}, Lwd/c;->c(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lud/h1;

    .line 136
    .line 137
    invoke-static {p1}, Ln6/w;->b(Lud/h1;)Ljd/o;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    new-instance v2, Loe/t;

    .line 142
    .line 143
    iget-object p1, v0, Lme/k;->a:Lme/i;

    .line 144
    .line 145
    iget-object v3, p1, Lme/i;->a:Lpe/l;

    .line 146
    .line 147
    iget-object v4, v0, Lme/k;->c:Lwc/k;

    .line 148
    .line 149
    iget p1, v8, Lud/v0;->t:I

    .line 150
    .line 151
    invoke-static {v1, p1}, Ln6/v;->c(Lwd/g;I)Lzd/e;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    iget-object v9, v0, Lme/k;->b:Lwd/g;

    .line 156
    .line 157
    iget-object v11, v0, Lme/k;->e:Lwd/j;

    .line 158
    .line 159
    iget-object v12, v0, Lme/k;->g:Loe/k;

    .line 160
    .line 161
    invoke-direct/range {v2 .. v12}, Loe/t;-><init>(Lpe/o;Lwc/k;Lxc/h;Lzd/e;Ljd/o;Lud/v0;Lwd/g;Lv6/k;Lwd/j;Loe/k;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, v8, Lud/v0;->u:Ljava/util/List;

    .line 165
    .line 166
    const-string v1, "getTypeParameterList(...)"

    .line 167
    .line 168
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v2, p1}, Lme/k;->b(Lme/k;Lzc/o;Ljava/util/List;)Lme/k;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object p1, p1, Lme/k;->h:La0/o;

    .line 176
    .line 177
    invoke-virtual {p1}, La0/o;->d()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v8, v10}, Lo6/v9;->p(Lud/v0;Lv6/k;)Lud/t0;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const/4 v3, 0x0

    .line 186
    invoke-virtual {p1, v1, v3}, La0/o;->s(Lud/t0;Z)Lqe/a0;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v8, v10}, Lo6/v9;->e(Lud/v0;Lv6/k;)Lud/t0;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {p1, v4, v3}, La0/o;->s(Lud/t0;Z)Lqe/a0;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {v2, v0, v1, p1}, Loe/t;->T0(Ljava/util/List;Lqe/a0;Lqe/a0;)V

    .line 199
    .line 200
    .line 201
    move-object p1, v2

    .line 202
    :goto_4
    return-object p1

    .line 203
    :pswitch_0
    const-string v0, "it"

    .line 204
    .line 205
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Loe/m;->q:Loe/o;

    .line 209
    .line 210
    iget-object v1, v0, Loe/o;->b:Ljava/util/LinkedHashMap;

    .line 211
    .line 212
    sget-object v2, Lud/j0;->S:Lud/a;

    .line 213
    .line 214
    const-string v3, "PARSER"

    .line 215
    .line 216
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, v0, Loe/o;->i:Loe/p;

    .line 220
    .line 221
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, [B

    .line 226
    .line 227
    if-eqz v1, :cond_4

    .line 228
    .line 229
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 230
    .line 231
    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Lca/a0;

    .line 235
    .line 236
    const/4 v4, 0x3

    .line 237
    invoke-direct {v1, v2, v3, v0, v4}, Lca/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v1}, Lbf/m;->j(Lhc/a;)Lbf/k;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v1}, Lbf/m;->q(Lbf/k;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Ljava/util/Collection;

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_4
    sget-object v1, Ltb/u;->p:Ltb/u;

    .line 252
    .line 253
    :goto_5
    move-object v2, v1

    .line 254
    check-cast v2, Ljava/lang/Iterable;

    .line 255
    .line 256
    new-instance v3, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_5

    .line 274
    .line 275
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Lud/j0;

    .line 280
    .line 281
    iget-object v4, v0, Loe/p;->b:Lme/k;

    .line 282
    .line 283
    iget-object v4, v4, Lme/k;->i:Lme/t;

    .line 284
    .line 285
    invoke-static {v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    const/4 v5, 0x0

    .line 289
    invoke-virtual {v4, v2, v5}, Lme/t;->g(Lud/j0;Z)Loe/r;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_5
    invoke-virtual {v0, v3, p1}, Loe/p;->k(Ljava/util/ArrayList;Lzd/e;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v3}, Lze/j;->d(Ljava/util/ArrayList;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Ljava/util/Collection;

    .line 305
    .line 306
    return-object p1

    .line 307
    :pswitch_1
    const-string v0, "it"

    .line 308
    .line 309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, Loe/m;->q:Loe/o;

    .line 313
    .line 314
    iget-object v1, v0, Loe/o;->a:Ljava/util/LinkedHashMap;

    .line 315
    .line 316
    sget-object v2, Lud/b0;->O:Lud/a;

    .line 317
    .line 318
    const-string v3, "PARSER"

    .line 319
    .line 320
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, v0, Loe/o;->i:Loe/p;

    .line 324
    .line 325
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, [B

    .line 330
    .line 331
    if-eqz v1, :cond_6

    .line 332
    .line 333
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 334
    .line 335
    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 336
    .line 337
    .line 338
    new-instance v1, Lca/a0;

    .line 339
    .line 340
    const/4 v4, 0x3

    .line 341
    invoke-direct {v1, v2, v3, v0, v4}, Lca/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 342
    .line 343
    .line 344
    invoke-static {v1}, Lbf/m;->j(Lhc/a;)Lbf/k;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {v1}, Lbf/m;->q(Lbf/k;)Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Ljava/util/Collection;

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_6
    sget-object v1, Ltb/u;->p:Ltb/u;

    .line 356
    .line 357
    :goto_7
    move-object v2, v1

    .line 358
    check-cast v2, Ljava/lang/Iterable;

    .line 359
    .line 360
    new-instance v3, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    :cond_7
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_9

    .line 378
    .line 379
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Lud/b0;

    .line 384
    .line 385
    iget-object v4, v0, Loe/p;->b:Lme/k;

    .line 386
    .line 387
    iget-object v4, v4, Lme/k;->i:Lme/t;

    .line 388
    .line 389
    invoke-static {v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4, v2}, Lme/t;->f(Lud/b0;)Loe/s;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v0, v2}, Loe/p;->r(Loe/s;)Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-eqz v4, :cond_8

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_8
    const/4 v2, 0x0

    .line 404
    :goto_9
    if-eqz v2, :cond_7

    .line 405
    .line 406
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_9
    invoke-virtual {v0, v3, p1}, Loe/p;->j(Ljava/util/ArrayList;Lzd/e;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v3}, Lze/j;->d(Ljava/util/ArrayList;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    check-cast p1, Ljava/util/Collection;

    .line 418
    .line 419
    return-object p1

    .line 420
    nop

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
