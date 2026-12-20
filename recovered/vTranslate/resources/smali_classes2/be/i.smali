.class public final synthetic Lbe/i;
.super Lkotlin/jvm/internal/n;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lbe/i;->p:I

    .line 2
    .line 3
    move-object p7, p4

    .line 4
    move-object p4, p3

    .line 5
    move p3, p6

    .line 6
    move-object p6, p7

    .line 7
    move-object p7, p5

    .line 8
    move-object p5, p2

    .line 9
    move p2, p1

    .line 10
    move-object p1, p0

    .line 11
    invoke-direct/range {p1 .. p7}, Lkotlin/jvm/internal/m;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lbe/i;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lte/d;

    .line 7
    .line 8
    const-string v0, "p0"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lkotlin/jvm/internal/e;->receiver:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lre/e;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lre/e;->a(Lte/d;)Lqe/x0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :pswitch_0
    check-cast p1, Lre/f;

    .line 23
    .line 24
    const-string v0, "p0"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Loe/h;

    .line 30
    .line 31
    iget-object v1, p0, Lkotlin/jvm/internal/e;->receiver:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Loe/i;

    .line 34
    .line 35
    invoke-direct {v0, v1, p1}, Loe/h;-><init>(Loe/i;Lre/f;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_1
    check-cast p1, Lzd/e;

    .line 40
    .line 41
    const-string v0, "p0"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lkotlin/jvm/internal/e;->receiver:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Loe/i;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Loe/i;->Q(Lzd/e;)Lqe/a0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 56
    .line 57
    const-string v0, "p0"

    .line 58
    .line 59
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lkotlin/jvm/internal/e;->receiver:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lne/d;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lne/d;->a(Ljava/lang/String;)Ljava/io/InputStream;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lzd/e;

    .line 75
    .line 76
    const-string v0, "p0"

    .line 77
    .line 78
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lkotlin/jvm/internal/e;->receiver:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lnd/n;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lnd/n;->O(Lzd/e;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :pswitch_4
    check-cast p1, Lzd/e;

    .line 91
    .line 92
    const-string v0, "p0"

    .line 93
    .line 94
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lkotlin/jvm/internal/e;->receiver:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lnd/n;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lnd/n;->N(Lzd/e;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :pswitch_5
    check-cast p1, Lo1/b;

    .line 107
    .line 108
    iget-object p1, p1, Lo1/b;->a:Landroid/view/KeyEvent;

    .line 109
    .line 110
    iget-object v0, p0, Lkotlin/jvm/internal/e;->receiver:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lf0/j1;

    .line 113
    .line 114
    iget-object v1, v0, Lf0/j1;->f:Lh0/l0;

    .line 115
    .line 116
    iget-boolean v2, v0, Lf0/j1;->d:Z

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    const/4 v4, 0x1

    .line 123
    const/4 v5, 0x0

    .line 124
    if-nez v3, :cond_4

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-static {v3}, Ljava/lang/Character;->isISOControl(I)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_4

    .line 135
    .line 136
    iget-object v3, v0, Lf0/j1;->i:Lf0/l0;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    const/high16 v7, -0x80000000

    .line 146
    .line 147
    and-int/2addr v7, v6

    .line 148
    if-eqz v7, :cond_0

    .line 149
    .line 150
    const v7, 0x7fffffff

    .line 151
    .line 152
    .line 153
    and-int/2addr v6, v7

    .line 154
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iput-object v6, v3, Lf0/l0;->a:Ljava/lang/Integer;

    .line 159
    .line 160
    move-object v7, v5

    .line 161
    goto :goto_0

    .line 162
    :cond_0
    iget-object v7, v3, Lf0/l0;->a:Ljava/lang/Integer;

    .line 163
    .line 164
    if-eqz v7, :cond_2

    .line 165
    .line 166
    iput-object v5, v3, Lf0/l0;->a:Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-static {v3, v6}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    if-nez v3, :cond_1

    .line 181
    .line 182
    move-object v7, v5

    .line 183
    :cond_1
    if-nez v7, :cond_3

    .line 184
    .line 185
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    goto :goto_0

    .line 190
    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    :cond_3
    :goto_0
    if-eqz v7, :cond_4

    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    new-instance v6, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    new-instance v6, Lj2/a;

    .line 214
    .line 215
    invoke-direct {v6, v3, v4}, Lj2/a;-><init>(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_4
    move-object v6, v5

    .line 220
    :goto_1
    const/4 v3, 0x0

    .line 221
    if-eqz v6, :cond_6

    .line 222
    .line 223
    if-eqz v2, :cond_5

    .line 224
    .line 225
    invoke-static {v6}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {v0, p1}, Lf0/j1;->a(Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    iput-object v5, v1, Lh0/l0;->a:Ljava/lang/Float;

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_5
    :goto_2
    move v4, v3

    .line 236
    goto :goto_3

    .line 237
    :cond_6
    invoke-static {p1}, Lo1/c;->c(Landroid/view/KeyEvent;)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    const/4 v6, 0x2

    .line 242
    if-ne v5, v6, :cond_5

    .line 243
    .line 244
    iget-object v5, v0, Lf0/j1;->j:Lf0/s0;

    .line 245
    .line 246
    invoke-virtual {v5, p1}, Lf0/s0;->a(Landroid/view/KeyEvent;)I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-eqz p1, :cond_5

    .line 251
    .line 252
    const/4 v5, 0x1

    .line 253
    const/4 v6, 0x0

    .line 254
    packed-switch p1, :pswitch_data_1

    .line 255
    .line 256
    .line 257
    const/4 p1, 0x0

    .line 258
    throw p1

    .line 259
    :pswitch_6
    move v5, v6

    .line 260
    :pswitch_7
    if-eqz v5, :cond_7

    .line 261
    .line 262
    if-nez v2, :cond_7

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_7
    new-instance v2, Lkotlin/jvm/internal/x;

    .line 266
    .line 267
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-boolean v4, v2, Lkotlin/jvm/internal/x;->p:Z

    .line 271
    .line 272
    new-instance v3, Lf0/i1;

    .line 273
    .line 274
    invoke-direct {v3, p1, v0, v2}, Lf0/i1;-><init>(ILf0/j1;Lkotlin/jvm/internal/x;)V

    .line 275
    .line 276
    .line 277
    new-instance p1, Lh0/e0;

    .line 278
    .line 279
    iget-object v5, v0, Lf0/j1;->c:Lj2/u;

    .line 280
    .line 281
    iget-object v6, v0, Lf0/j1;->g:Lj2/o;

    .line 282
    .line 283
    iget-object v7, v0, Lf0/j1;->a:Lf0/w1;

    .line 284
    .line 285
    invoke-virtual {v7}, Lf0/w1;->d()Lf0/x1;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-direct {p1, v5, v6, v7, v1}, Lh0/e0;-><init>(Lj2/u;Lj2/o;Lf0/x1;Lh0/l0;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, p1}, Lf0/i1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    iget-wide v6, p1, Lh0/e0;->f:J

    .line 296
    .line 297
    iget-wide v8, v5, Lj2/u;->b:J

    .line 298
    .line 299
    invoke-static {v6, v7, v8, v9}, Ld2/w;->a(JJ)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_8

    .line 304
    .line 305
    iget-object v1, p1, Lh0/e0;->g:Ld2/e;

    .line 306
    .line 307
    iget-object v3, v5, Lj2/u;->a:Ld2/e;

    .line 308
    .line 309
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-nez v1, :cond_9

    .line 314
    .line 315
    :cond_8
    iget-object v1, v0, Lf0/j1;->k:Lkotlin/jvm/functions/Function1;

    .line 316
    .line 317
    iget-wide v6, p1, Lh0/e0;->f:J

    .line 318
    .line 319
    const/4 v3, 0x4

    .line 320
    iget-object p1, p1, Lh0/e0;->g:Ld2/e;

    .line 321
    .line 322
    invoke-static {v5, p1, v6, v7, v3}, Lj2/u;->a(Lj2/u;Ld2/e;JI)Lj2/u;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    :cond_9
    iget-object p1, v0, Lf0/j1;->h:Lf0/z1;

    .line 330
    .line 331
    if-eqz p1, :cond_a

    .line 332
    .line 333
    iput-boolean v4, p1, Lf0/z1;->e:Z

    .line 334
    .line 335
    :cond_a
    iget-boolean v4, v2, Lkotlin/jvm/internal/x;->p:Z

    .line 336
    .line 337
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    return-object p1

    .line 342
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 343
    .line 344
    iget-object v0, p0, Lkotlin/jvm/internal/e;->receiver:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lef/c1;

    .line 347
    .line 348
    invoke-virtual {v0, p1}, Lef/c1;->k(Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 352
    .line 353
    return-object p1

    .line 354
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 355
    .line 356
    const-string v0, "p0"

    .line 357
    .line 358
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget-object v0, p0, Lkotlin/jvm/internal/e;->receiver:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lbe/j;

    .line 364
    .line 365
    invoke-virtual {v0, p1}, Lbe/j;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    return-object p1

    .line 370
    nop

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method
