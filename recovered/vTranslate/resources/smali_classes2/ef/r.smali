.class public final synthetic Lef/r;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lef/r;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 2
    iput p2, p0, Lef/r;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lef/r;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lwb/h;

    .line 7
    .line 8
    check-cast p2, Lwb/f;

    .line 9
    .line 10
    const-string v0, "acc"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "element"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2}, Lwb/f;->getKey()Lwb/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, v0}, Lwb/h;->o(Lwb/g;)Lwb/h;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v0, Lwb/i;->p:Lwb/i;

    .line 29
    .line 30
    if-ne p1, v0, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    sget-object v1, Lwb/d;->p:Lwb/d;

    .line 34
    .line 35
    invoke-interface {p1, v1}, Lwb/h;->e(Lwb/g;)Lwb/f;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lwb/e;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    new-instance v0, Lwb/b;

    .line 44
    .line 45
    invoke-direct {v0, p2, p1}, Lwb/b;-><init>(Lwb/f;Lwb/h;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    move-object p2, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-interface {p1, v1}, Lwb/h;->o(Lwb/g;)Lwb/h;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    new-instance p1, Lwb/b;

    .line 57
    .line 58
    invoke-direct {p1, v2, p2}, Lwb/b;-><init>(Lwb/f;Lwb/h;)V

    .line 59
    .line 60
    .line 61
    move-object p2, p1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance v0, Lwb/b;

    .line 64
    .line 65
    new-instance v1, Lwb/b;

    .line 66
    .line 67
    invoke-direct {v1, p2, p1}, Lwb/b;-><init>(Lwb/f;Lwb/h;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v2, v1}, Lwb/b;-><init>(Lwb/f;Lwb/h;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_1
    return-object p2

    .line 75
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    check-cast p2, Lwb/f;

    .line 78
    .line 79
    const-string v0, "acc"

    .line 80
    .line 81
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "element"

    .line 85
    .line 86
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p1, ", "

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :goto_2
    return-object p1

    .line 121
    :pswitch_1
    check-cast p1, Lo0/q;

    .line 122
    .line 123
    check-cast p2, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const/4 p2, 0x1

    .line 129
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-static {p2, p1}, Ln6/u9;->a(ILo0/q;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 137
    .line 138
    return-object p1

    .line 139
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 140
    .line 141
    check-cast p2, Ljava/util/List;

    .line 142
    .line 143
    const-string v0, "original"

    .line 144
    .line 145
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v0, "map"

    .line 149
    .line 150
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const/4 v1, 0x4

    .line 162
    invoke-static {v1, v0}, Lcf/q;->R(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v1, "mask"

    .line 167
    .line 168
    invoke-static {v1, v0, v1}, Li4/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v1, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-ge v2, v3, :cond_5

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_4

    .line 197
    .line 198
    add-int/lit8 v3, v3, 0x31

    .line 199
    .line 200
    int-to-char v3, v3

    .line 201
    :cond_4
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    add-int/lit8 v2, v2, 0x1

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_5
    const/4 v5, 0x0

    .line 212
    const/16 v6, 0x3e

    .line 213
    .line 214
    const-string v2, ""

    .line 215
    .line 216
    const/4 v3, 0x0

    .line 217
    const/4 v4, 0x0

    .line 218
    invoke-static/range {v1 .. v6}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v1, Lsb/j;

    .line 223
    .line 224
    invoke-direct {v1, v0, p1}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    return-object v0

    .line 231
    :pswitch_3
    check-cast p1, Lp2/k;

    .line 232
    .line 233
    check-cast p2, Lp2/k;

    .line 234
    .line 235
    sget-object p1, Lt/y;->a:Lt/s;

    .line 236
    .line 237
    const/4 p2, 0x2

    .line 238
    const/16 v0, 0x12c

    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    invoke-static {v0, v1, p1, p2}, Lt/d;->q(IILt/w;I)Lt/f1;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    return-object p1

    .line 246
    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 249
    .line 250
    .line 251
    move-result-wide v0

    .line 252
    check-cast p2, Ljava/lang/Long;

    .line 253
    .line 254
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 255
    .line 256
    .line 257
    move-result-wide p1

    .line 258
    sub-long/2addr p1, v0

    .line 259
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 260
    .line 261
    .line 262
    move-result-wide p1

    .line 263
    const-wide/16 v0, 0x1f4

    .line 264
    .line 265
    cmp-long p1, p1, v0

    .line 266
    .line 267
    if-gez p1, :cond_6

    .line 268
    .line 269
    const/4 p1, 0x1

    .line 270
    goto :goto_4

    .line 271
    :cond_6
    const/4 p1, 0x0

    .line 272
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    return-object p1

    .line 277
    :pswitch_5
    check-cast p1, Lkf/v;

    .line 278
    .line 279
    check-cast p2, Lwb/f;

    .line 280
    .line 281
    return-object p1

    .line 282
    :pswitch_6
    check-cast p1, Lef/n1;

    .line 283
    .line 284
    check-cast p2, Lwb/f;

    .line 285
    .line 286
    if-eqz p1, :cond_7

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_7
    instance-of p1, p2, Lef/n1;

    .line 290
    .line 291
    if-eqz p1, :cond_8

    .line 292
    .line 293
    move-object p1, p2

    .line 294
    check-cast p1, Lef/n1;

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_8
    const/4 p1, 0x0

    .line 298
    :goto_5
    return-object p1

    .line 299
    :pswitch_7
    check-cast p2, Lwb/f;

    .line 300
    .line 301
    instance-of v0, p2, Lef/n1;

    .line 302
    .line 303
    if-eqz v0, :cond_c

    .line 304
    .line 305
    instance-of v0, p1, Ljava/lang/Integer;

    .line 306
    .line 307
    if-eqz v0, :cond_9

    .line 308
    .line 309
    check-cast p1, Ljava/lang/Integer;

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_9
    const/4 p1, 0x0

    .line 313
    :goto_6
    const/4 v0, 0x1

    .line 314
    if-eqz p1, :cond_a

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    goto :goto_7

    .line 321
    :cond_a
    move p1, v0

    .line 322
    :goto_7
    if-nez p1, :cond_b

    .line 323
    .line 324
    move-object p1, p2

    .line 325
    goto :goto_8

    .line 326
    :cond_b
    add-int/2addr p1, v0

    .line 327
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    :cond_c
    :goto_8
    return-object p1

    .line 332
    :pswitch_8
    check-cast p1, Lo0/q;

    .line 333
    .line 334
    check-cast p2, Ljava/lang/Integer;

    .line 335
    .line 336
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    const/4 p2, 0x1

    .line 340
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 341
    .line 342
    .line 343
    move-result p2

    .line 344
    invoke-static {p2, p1}, Lo6/cg;->e(ILo0/q;)V

    .line 345
    .line 346
    .line 347
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 348
    .line 349
    return-object p1

    .line 350
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    check-cast p2, Lwb/f;

    .line 357
    .line 358
    add-int/lit8 p1, p1, 0x1

    .line 359
    .line 360
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    return-object p1

    .line 365
    :pswitch_a
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    return-object p1

    .line 374
    :pswitch_b
    check-cast p1, Lwb/h;

    .line 375
    .line 376
    check-cast p2, Lwb/f;

    .line 377
    .line 378
    invoke-interface {p1, p2}, Lwb/h;->g(Lwb/h;)Lwb/h;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    return-object p1

    .line 383
    :pswitch_c
    check-cast p1, Lwb/h;

    .line 384
    .line 385
    check-cast p2, Lwb/f;

    .line 386
    .line 387
    invoke-interface {p1, p2}, Lwb/h;->g(Lwb/h;)Lwb/h;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    return-object p1

    .line 392
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    .line 396
    .line 397
    check-cast p2, Lwb/f;

    .line 398
    .line 399
    return-object p1

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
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
