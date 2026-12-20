.class public final Loe/i;
.super Lzc/b;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lwc/k;


# instance fields
.field public final A:Lme/k;

.field public final B:Lje/p;

.field public final C:Lnd/h;

.field public final D:Lwc/l0;

.field public final E:Lm6/gh;

.field public final F:Lwc/k;

.field public final G:Lpe/i;

.field public final H:Lpe/j;

.field public final I:Lpe/i;

.field public final J:Lme/u;

.field public final K:Lxc/h;

.field public final t:Lud/k;

.field public final u:Lwd/a;

.field public final v:Lwc/m0;

.field public final w:Lzd/b;

.field public final x:Lwc/x;

.field public final y:Ljd/o;

.field public final z:Lwc/f;


# direct methods
.method public constructor <init>(Lme/k;Lud/k;Lwd/g;Lwd/a;Lwc/m0;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    const-string v2, "outerContext"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "classProto"

    .line 17
    .line 18
    invoke-static {v8, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "nameResolver"

    .line 22
    .line 23
    invoke-static {v3, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "sourceElement"

    .line 27
    .line 28
    invoke-static {v9, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lme/k;->a:Lme/i;

    .line 32
    .line 33
    iget-object v2, v2, Lme/i;->a:Lpe/l;

    .line 34
    .line 35
    iget v4, v8, Lud/k;->t:I

    .line 36
    .line 37
    invoke-static {v3, v4}, Ln6/v;->b(Lwd/g;I)Lzd/b;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Lzd/b;->f()Lzd/e;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-direct {v1, v2, v4}, Lzc/b;-><init>(Lpe/o;Lzd/e;)V

    .line 46
    .line 47
    .line 48
    iput-object v8, v1, Loe/i;->t:Lud/k;

    .line 49
    .line 50
    move-object/from16 v6, p4

    .line 51
    .line 52
    iput-object v6, v1, Loe/i;->u:Lwd/a;

    .line 53
    .line 54
    iput-object v9, v1, Loe/i;->v:Lwc/m0;

    .line 55
    .line 56
    iget v2, v8, Lud/k;->t:I

    .line 57
    .line 58
    invoke-static {v3, v2}, Ln6/v;->b(Lwd/g;I)Lzd/b;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, v1, Loe/i;->w:Lzd/b;

    .line 63
    .line 64
    sget-object v2, Lwd/e;->e:Lwd/c;

    .line 65
    .line 66
    iget v4, v8, Lud/k;->s:I

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Lwd/c;->c(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lud/d0;

    .line 73
    .line 74
    invoke-static {v2}, Lme/j;->d(Lud/d0;)Lwc/x;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, v1, Loe/i;->x:Lwc/x;

    .line 79
    .line 80
    sget-object v2, Lwd/e;->d:Lwd/c;

    .line 81
    .line 82
    iget v4, v8, Lud/k;->s:I

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Lwd/c;->c(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lud/h1;

    .line 89
    .line 90
    invoke-static {v2}, Ln6/w;->b(Lud/h1;)Ljd/o;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, v1, Loe/i;->y:Ljd/o;

    .line 95
    .line 96
    sget-object v2, Lwd/e;->f:Lwd/c;

    .line 97
    .line 98
    iget v4, v8, Lud/k;->s:I

    .line 99
    .line 100
    invoke-virtual {v2, v4}, Lwd/c;->c(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lud/j;

    .line 105
    .line 106
    if-nez v2, :cond_0

    .line 107
    .line 108
    const/4 v2, -0x1

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    sget-object v4, Lme/w;->b:[I

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    aget v2, v4, v2

    .line 117
    .line 118
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 119
    .line 120
    .line 121
    sget-object v2, Lwc/f;->p:Lwc/f;

    .line 122
    .line 123
    :goto_1
    move-object v10, v2

    .line 124
    goto :goto_2

    .line 125
    :pswitch_0
    sget-object v2, Lwc/f;->u:Lwc/f;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_1
    sget-object v2, Lwc/f;->t:Lwc/f;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_2
    sget-object v2, Lwc/f;->s:Lwc/f;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_3
    sget-object v2, Lwc/f;->r:Lwc/f;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_4
    sget-object v2, Lwc/f;->q:Lwc/f;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_5
    sget-object v2, Lwc/f;->p:Lwc/f;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :goto_2
    iput-object v10, v1, Loe/i;->z:Lwc/f;

    .line 144
    .line 145
    iget-object v2, v8, Lud/k;->v:Ljava/util/List;

    .line 146
    .line 147
    const-string v4, "getTypeParameterList(...)"

    .line 148
    .line 149
    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v4, Lv6/k;

    .line 153
    .line 154
    iget-object v5, v8, Lud/k;->P:Lud/z0;

    .line 155
    .line 156
    const-string v7, "getTypeTable(...)"

    .line 157
    .line 158
    invoke-static {v5, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {v4, v5}, Lv6/k;-><init>(Lud/z0;)V

    .line 162
    .line 163
    .line 164
    sget-object v5, Lwd/j;->b:Lwd/j;

    .line 165
    .line 166
    iget-object v5, v8, Lud/k;->R:Lud/g1;

    .line 167
    .line 168
    const-string v7, "getVersionRequirementTable(...)"

    .line 169
    .line 170
    invoke-static {v5, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v5}, Lo6/w9;->a(Lud/g1;)Lwd/j;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual/range {v0 .. v6}, Lme/k;->a(Lwc/k;Ljava/util/List;Lwd/g;Lv6/k;Lwd/j;Lwd/a;)Lme/k;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    move-object v12, v0

    .line 182
    iget-object v0, v11, Lme/k;->a:Lme/i;

    .line 183
    .line 184
    iget-object v13, v0, Lme/i;->a:Lpe/l;

    .line 185
    .line 186
    iput-object v11, v1, Loe/i;->A:Lme/k;

    .line 187
    .line 188
    sget-object v2, Lwd/e;->m:Lwd/b;

    .line 189
    .line 190
    iget v3, v8, Lud/k;->s:I

    .line 191
    .line 192
    invoke-virtual {v2, v3}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    sget-object v14, Lwc/f;->r:Lwc/f;

    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    if-ne v10, v14, :cond_3

    .line 204
    .line 205
    if-nez v2, :cond_2

    .line 206
    .line 207
    iget-object v2, v0, Lme/i;->s:Lme/l;

    .line 208
    .line 209
    invoke-interface {v2}, Lme/l;->c()Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_1

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_1
    move v2, v3

    .line 223
    goto :goto_4

    .line 224
    :cond_2
    :goto_3
    const/4 v2, 0x1

    .line 225
    :goto_4
    new-instance v4, Lje/s;

    .line 226
    .line 227
    invoke-direct {v4, v13, v1, v2}, Lje/s;-><init>(Lpe/l;Loe/i;Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_3
    sget-object v4, Lje/n;->b:Lje/n;

    .line 232
    .line 233
    :goto_5
    iput-object v4, v1, Loe/i;->B:Lje/p;

    .line 234
    .line 235
    new-instance v2, Lnd/h;

    .line 236
    .line 237
    invoke-direct {v2, v1}, Lnd/h;-><init>(Loe/i;)V

    .line 238
    .line 239
    .line 240
    iput-object v2, v1, Loe/i;->C:Lnd/h;

    .line 241
    .line 242
    sget-object v16, Lwc/l0;->d:Lwc/n0;

    .line 243
    .line 244
    iget-object v0, v0, Lme/i;->q:Lre/k;

    .line 245
    .line 246
    check-cast v0, Lre/l;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    new-instance v0, Lbe/i;

    .line 252
    .line 253
    const/4 v6, 0x0

    .line 254
    const/4 v7, 0x7

    .line 255
    const/4 v1, 0x1

    .line 256
    move v2, v3

    .line 257
    const-class v3, Loe/h;

    .line 258
    .line 259
    const-string v4, "<init>"

    .line 260
    .line 261
    const-string v5, "<init>(Lorg/jetbrains/kotlin/serialization/deserialization/descriptors/DeserializedClassDescriptor;Lorg/jetbrains/kotlin/types/checker/KotlinTypeRefiner;)V"

    .line 262
    .line 263
    move v15, v2

    .line 264
    move-object/from16 v2, p0

    .line 265
    .line 266
    invoke-direct/range {v0 .. v7}, Lbe/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 267
    .line 268
    .line 269
    move-object v6, v2

    .line 270
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    const-string v1, "storageManager"

    .line 274
    .line 275
    invoke-static {v13, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    new-instance v1, Lwc/l0;

    .line 279
    .line 280
    invoke-direct {v1, v6, v13, v0}, Lwc/l0;-><init>(Lzc/b;Lpe/o;Lkotlin/jvm/functions/Function1;)V

    .line 281
    .line 282
    .line 283
    iput-object v1, v6, Loe/i;->D:Lwc/l0;

    .line 284
    .line 285
    const/4 v0, 0x0

    .line 286
    if-ne v10, v14, :cond_4

    .line 287
    .line 288
    new-instance v1, Lm6/gh;

    .line 289
    .line 290
    invoke-direct {v1, v6}, Lm6/gh;-><init>(Loe/i;)V

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_4
    move-object v1, v0

    .line 295
    :goto_6
    iput-object v1, v6, Loe/i;->E:Lm6/gh;

    .line 296
    .line 297
    iget-object v1, v12, Lme/k;->c:Lwc/k;

    .line 298
    .line 299
    iput-object v1, v6, Loe/i;->F:Lwc/k;

    .line 300
    .line 301
    new-instance v2, Loe/d;

    .line 302
    .line 303
    invoke-direct {v2, v6, v15}, Loe/d;-><init>(Loe/i;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    new-instance v3, Lpe/i;

    .line 310
    .line 311
    invoke-direct {v3, v13, v2}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 312
    .line 313
    .line 314
    iput-object v3, v6, Loe/i;->G:Lpe/i;

    .line 315
    .line 316
    new-instance v2, Loe/d;

    .line 317
    .line 318
    const/4 v3, 0x1

    .line 319
    invoke-direct {v2, v6, v3}, Loe/d;-><init>(Loe/i;I)V

    .line 320
    .line 321
    .line 322
    new-instance v3, Lpe/j;

    .line 323
    .line 324
    invoke-direct {v3, v13, v2}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 325
    .line 326
    .line 327
    iput-object v3, v6, Loe/i;->H:Lpe/j;

    .line 328
    .line 329
    new-instance v2, Loe/d;

    .line 330
    .line 331
    const/4 v3, 0x2

    .line 332
    invoke-direct {v2, v6, v3}, Loe/d;-><init>(Loe/i;I)V

    .line 333
    .line 334
    .line 335
    new-instance v3, Lpe/i;

    .line 336
    .line 337
    invoke-direct {v3, v13, v2}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 338
    .line 339
    .line 340
    new-instance v2, Loe/d;

    .line 341
    .line 342
    const/4 v3, 0x3

    .line 343
    invoke-direct {v2, v6, v3}, Loe/d;-><init>(Loe/i;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v13, v2}, Lpe/l;->a(Lhc/a;)Lpe/j;

    .line 347
    .line 348
    .line 349
    new-instance v2, Loe/d;

    .line 350
    .line 351
    const/4 v3, 0x4

    .line 352
    invoke-direct {v2, v6, v3}, Loe/d;-><init>(Loe/i;I)V

    .line 353
    .line 354
    .line 355
    new-instance v3, Lpe/i;

    .line 356
    .line 357
    invoke-direct {v3, v13, v2}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 358
    .line 359
    .line 360
    iput-object v3, v6, Loe/i;->I:Lpe/i;

    .line 361
    .line 362
    move-object v2, v0

    .line 363
    new-instance v0, Lme/u;

    .line 364
    .line 365
    move-object v3, v2

    .line 366
    iget-object v2, v11, Lme/k;->b:Lwd/g;

    .line 367
    .line 368
    iget-object v4, v11, Lme/k;->d:Lv6/k;

    .line 369
    .line 370
    instance-of v5, v1, Loe/i;

    .line 371
    .line 372
    if-eqz v5, :cond_5

    .line 373
    .line 374
    check-cast v1, Loe/i;

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_5
    move-object v1, v3

    .line 378
    :goto_7
    if-eqz v1, :cond_6

    .line 379
    .line 380
    iget-object v1, v1, Loe/i;->J:Lme/u;

    .line 381
    .line 382
    move-object v5, v1

    .line 383
    :goto_8
    move-object v3, v4

    .line 384
    move-object v1, v8

    .line 385
    move-object v4, v9

    .line 386
    goto :goto_9

    .line 387
    :cond_6
    move-object v5, v3

    .line 388
    goto :goto_8

    .line 389
    :goto_9
    invoke-direct/range {v0 .. v5}, Lme/u;-><init>(Lud/k;Lwd/g;Lv6/k;Lwc/m0;Lme/u;)V

    .line 390
    .line 391
    .line 392
    iput-object v0, v6, Loe/i;->J:Lme/u;

    .line 393
    .line 394
    sget-object v0, Lwd/e;->c:Lwd/b;

    .line 395
    .line 396
    iget v1, v1, Lud/k;->s:I

    .line 397
    .line 398
    invoke-virtual {v0, v1}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_7

    .line 407
    .line 408
    sget-object v0, Lxc/g;->a:Lxc/f;

    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_7
    new-instance v0, Loe/v;

    .line 412
    .line 413
    new-instance v1, Loe/d;

    .line 414
    .line 415
    const/4 v2, 0x5

    .line 416
    invoke-direct {v1, v6, v2}, Loe/d;-><init>(Loe/i;I)V

    .line 417
    .line 418
    .line 419
    invoke-direct {v0, v13, v1}, Loe/v;-><init>(Lpe/l;Lhc/a;)V

    .line 420
    .line 421
    .line 422
    :goto_a
    iput-object v0, v6, Loe/i;->K:Lxc/h;

    .line 423
    .line 424
    return-void

    .line 425
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final D()Z
    .locals 2

    .line 1
    sget-object v0, Lwd/e;->j:Lwd/b;

    .line 2
    .line 3
    iget-object v1, p0, Loe/i;->t:Lud/k;

    .line 4
    .line 5
    iget v1, v1, Lud/k;->s:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final E()Loe/h;
    .locals 3

    .line 1
    iget-object v0, p0, Loe/i;->A:Lme/k;

    .line 2
    .line 3
    iget-object v0, v0, Lme/k;->a:Lme/i;

    .line 4
    .line 5
    iget-object v0, v0, Lme/i;->q:Lre/k;

    .line 6
    .line 7
    check-cast v0, Lre/l;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Loe/i;->D:Lwc/l0;

    .line 13
    .line 14
    iget-object v1, v0, Lwc/l0;->a:Lzc/b;

    .line 15
    .line 16
    invoke-static {v1}, Lge/e;->j(Lwc/k;)Lwc/y;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lwc/l0;->c:Lpe/j;

    .line 20
    .line 21
    sget-object v1, Lwc/l0;->e:[Lnc/t;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aget-object v1, v1, v2

    .line 25
    .line 26
    invoke-static {v0, v1}, Ln6/h7;->b(Lpe/m;Lnc/t;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lje/o;

    .line 31
    .line 32
    check-cast v0, Loe/h;

    .line 33
    .line 34
    return-object v0
.end method

.method public final F()Z
    .locals 2

    .line 1
    sget-object v0, Lwd/e;->g:Lwd/b;

    .line 2
    .line 3
    iget-object v1, p0, Loe/i;->t:Lud/k;

    .line 4
    .line 5
    iget v1, v1, Lud/k;->s:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final K()Lzc/j;
    .locals 1

    .line 1
    iget-object v0, p0, Loe/i;->G:Lpe/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzc/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public final L()Lje/o;
    .locals 1

    .line 1
    iget-object v0, p0, Loe/i;->B:Lje/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Q(Lzd/e;)Lqe/a0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Loe/i;->E()Loe/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Led/c;->v:Led/c;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Loe/h;->b(Lzd/e;Led/c;)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    move-object v2, v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v4, v3

    .line 31
    check-cast v4, Lwc/k0;

    .line 32
    .line 33
    invoke-interface {v4}, Lwc/b;->d0()Lzc/v;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    :goto_1
    move-object v2, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 v1, 0x1

    .line 44
    move-object v2, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-nez v1, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_2
    check-cast v2, Lwc/k0;

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-interface {v2}, Lwc/s0;->getType()Lqe/w;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_4
    check-cast v0, Lqe/a0;

    .line 58
    .line 59
    return-object v0
.end method

.method public final f()Lwc/x;
    .locals 1

    .line 1
    iget-object v0, p0, Loe/i;->x:Lwc/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Z
    .locals 4

    .line 1
    sget-object v0, Lwd/e;->k:Lwd/b;

    .line 2
    .line 3
    iget-object v1, p0, Loe/i;->t:Lud/k;

    .line 4
    .line 5
    iget v1, v1, Lud/k;->s:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    const/4 v1, 0x2

    .line 19
    iget-object v2, p0, Loe/i;->u:Lwd/a;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v2, v3, v0, v1}, Lwd/a;->a(III)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return v3

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public final getAnnotations()Lxc/h;
    .locals 1

    .line 1
    iget-object v0, p0, Loe/i;->K:Lxc/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKind()Lwc/f;
    .locals 1

    .line 1
    iget-object v0, p0, Loe/i;->z:Lwc/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSource()Lwc/m0;
    .locals 1

    .line 1
    iget-object v0, p0, Loe/i;->v:Lwc/m0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisibility()Ljd/o;
    .locals 1

    .line 1
    iget-object v0, p0, Loe/i;->y:Ljd/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lwc/k;
    .locals 1

    .line 1
    iget-object v0, p0, Loe/i;->F:Lwc/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isExternal()Z
    .locals 2

    .line 1
    sget-object v0, Lwd/e;->i:Lwd/b;

    .line 2
    .line 3
    iget-object v1, p0, Loe/i;->t:Lud/k;

    .line 4
    .line 5
    iget v1, v1, Lud/k;->s:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final isInline()Z
    .locals 4

    .line 1
    sget-object v0, Lwd/e;->k:Lwd/b;

    .line 2
    .line 3
    iget-object v1, p0, Loe/i;->t:Lud/k;

    .line 4
    .line 5
    iget v1, v1, Lud/k;->s:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Loe/i;->u:Lwd/a;

    .line 18
    .line 19
    iget v1, v0, Lwd/a;->b:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-ge v1, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-le v1, v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget v1, v0, Lwd/a;->c:I

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    if-ge v1, v3, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-le v1, v3, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    iget v0, v0, Lwd/a;->d:I

    .line 38
    .line 39
    if-gt v0, v2, :cond_4

    .line 40
    .line 41
    :goto_0
    return v2

    .line 42
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Loe/i;->A:Lme/k;

    .line 2
    .line 3
    iget-object v0, v0, Lme/k;->h:La0/o;

    .line 4
    .line 5
    invoke-virtual {v0}, La0/o;->d()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final o(Lre/f;)Lje/o;
    .locals 2

    .line 1
    iget-object p1, p0, Loe/i;->D:Lwc/l0;

    .line 2
    .line 3
    iget-object v0, p1, Lwc/l0;->a:Lzc/b;

    .line 4
    .line 5
    invoke-static {v0}, Lge/e;->j(Lwc/k;)Lwc/y;

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lwc/l0;->c:Lpe/j;

    .line 9
    .line 10
    sget-object v0, Lwc/l0;->e:[Lnc/t;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    invoke-static {p1, v0}, Ln6/h7;->b(Lpe/m;Lnc/t;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lje/o;

    .line 20
    .line 21
    return-object p1
.end method

.method public final p()Lqe/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Loe/i;->C:Lnd/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Z
    .locals 2

    .line 1
    sget-object v0, Lwd/e;->f:Lwd/c;

    .line 2
    .line 3
    iget-object v1, p0, Loe/i;->t:Lud/k;

    .line 4
    .line 5
    iget v1, v1, Lud/k;->s:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lwd/c;->c(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lud/j;->u:Lud/j;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final r0()Lwc/r0;
    .locals 1

    .line 1
    iget-object v0, p0, Loe/i;->I:Lpe/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwc/r0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final t()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Loe/i;->H:Lpe/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpe/j;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "deserialized "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Loe/i;->D()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v1, "expect "

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v1, ""

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "class "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lzc/b;->getName()Lzd/e;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public final v0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final w()Z
    .locals 2

    .line 1
    sget-object v0, Lwd/e;->l:Lwd/b;

    .line 2
    .line 3
    iget-object v1, p0, Loe/i;->t:Lud/k;

    .line 4
    .line 5
    iget v1, v1, Lud/k;->s:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final w0()Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Loe/i;->A:Lme/k;

    .line 2
    .line 3
    iget-object v1, v0, Lme/k;->d:Lv6/k;

    .line 4
    .line 5
    iget-object v2, p0, Loe/i;->t:Lud/k;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lo6/v9;->b(Lud/k;Lv6/k;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    invoke-static {v1, v3}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lud/t0;

    .line 39
    .line 40
    iget-object v4, v0, Lme/k;->h:La0/o;

    .line 41
    .line 42
    invoke-virtual {v4, v3}, La0/o;->w(Lud/t0;)Lqe/w;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v4, Lzc/v;

    .line 47
    .line 48
    invoke-virtual {p0}, Lzc/b;->y0()Lzc/v;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    new-instance v6, Lke/a;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-direct {v6, p0, v3, v7}, Lke/a;-><init>(Lwc/e;Lqe/w;Lzd/e;)V

    .line 56
    .line 57
    .line 58
    sget-object v3, Lxc/g;->a:Lxc/f;

    .line 59
    .line 60
    invoke-direct {v4, v5, v6, v3}, Lzc/v;-><init>(Lwc/k;Lb4/b;Lxc/h;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    return-object v2
.end method

.method public final x0()Z
    .locals 2

    .line 1
    sget-object v0, Lwd/e;->h:Lwd/b;

    .line 2
    .line 3
    iget-object v1, p0, Loe/i;->t:Lud/k;

    .line 4
    .line 5
    iget v1, v1, Lud/k;->s:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method
