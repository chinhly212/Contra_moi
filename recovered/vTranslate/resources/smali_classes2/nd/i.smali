.class public final Lnd/i;
.super Lzc/k;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lld/c;


# instance fields
.field public final A:Lwc/f;

.field public final B:Lwc/x;

.field public final C:Ll/a;

.field public final D:Z

.field public final E:Lnd/h;

.field public final F:Lnd/n;

.field public final G:Lwc/l0;

.field public final H:Lje/i;

.field public final I:Lnd/d0;

.field public final J:Lmd/c;

.field public final K:Lpe/j;

.field public final v:Lm6/gh;

.field public final w:Lcd/o;

.field public final x:Lwc/e;

.field public final y:Lm6/gh;

.field public final z:Lsb/n;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "notifyAll"

    .line 2
    .line 3
    const-string v6, "toString"

    .line 4
    .line 5
    const-string v0, "equals"

    .line 6
    .line 7
    const-string v1, "hashCode"

    .line 8
    .line 9
    const-string v2, "getClass"

    .line 10
    .line 11
    const-string v3, "wait"

    .line 12
    .line 13
    const-string v4, "notify"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ltb/l;->L([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lm6/gh;Lwc/k;Lcd/o;Lwc/e;)V
    .locals 9

    .line 1
    const-string v0, "outerContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingDeclaration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "jClass"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lm6/gh;->q:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lmd/a;

    .line 19
    .line 20
    iget-object v1, v0, Lmd/a;->a:Lpe/o;

    .line 21
    .line 22
    invoke-virtual {p3}, Lcd/o;->e()Lzd/e;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v0, v0, Lmd/a;->j:Lbd/e;

    .line 27
    .line 28
    invoke-virtual {v0, p3}, Lbd/e;->c(Lqd/c;)Lbd/g;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v1, p2, v2, v0}, Lzc/k;-><init>(Lpe/o;Lwc/k;Lzd/e;Lwc/m0;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lnd/i;->v:Lm6/gh;

    .line 36
    .line 37
    iput-object p3, p0, Lnd/i;->w:Lcd/o;

    .line 38
    .line 39
    iput-object p4, p0, Lnd/i;->x:Lwc/e;

    .line 40
    .line 41
    const/4 p2, 0x4

    .line 42
    invoke-static {p1, p0, p3, p2}, Ln6/t;->b(Lm6/gh;Lwc/g;Lcd/o;I)Lm6/gh;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lnd/i;->y:Lm6/gh;

    .line 47
    .line 48
    iget-object p1, v1, Lm6/gh;->q:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lmd/a;

    .line 51
    .line 52
    iget-object p2, p1, Lmd/a;->a:Lpe/o;

    .line 53
    .line 54
    iget-object v0, p1, Lmd/a;->g:Lkd/i;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v0, Lnd/g;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {v0, p0, v2}, Lnd/g;-><init>(Lnd/i;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Ln6/v8;->b(Lhc/a;)Lsb/n;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lnd/i;->z:Lsb/n;

    .line 70
    .line 71
    iget-object v0, p3, Lcd/o;->a:Ljava/lang/Class;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    sget-object v2, Lwc/f;->t:Lwc/f;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    sget-object v2, Lwc/f;->q:Lwc/f;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    sget-object v2, Lwc/f;->r:Lwc/f;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    sget-object v2, Lwc/f;->p:Lwc/f;

    .line 101
    .line 102
    :goto_0
    iput-object v2, p0, Lnd/i;->A:Lwc/f;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/4 v3, 0x0

    .line 109
    const/4 v4, 0x0

    .line 110
    const/4 v5, 0x1

    .line 111
    if-nez v2, :cond_d

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :cond_3
    sget-object v2, Lwc/x;->p:Lwc/n0;

    .line 122
    .line 123
    const-string v6, "clazz"

    .line 124
    .line 125
    invoke-static {v0, v6}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Ln6/g6;->a()Lm6/gh;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    iget-object v7, v7, Lm6/gh;->q:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v7, Ljava/lang/reflect/Method;

    .line 135
    .line 136
    const-string v8, "null cannot be cast to non-null type kotlin.Boolean"

    .line 137
    .line 138
    if-nez v7, :cond_4

    .line 139
    .line 140
    move-object v7, v3

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    invoke-virtual {v7, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v7, v8}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    check-cast v7, Ljava/lang/Boolean;

    .line 150
    .line 151
    :goto_1
    if-eqz v7, :cond_5

    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    goto :goto_2

    .line 158
    :cond_5
    move v7, v4

    .line 159
    :goto_2
    invoke-static {v0, v6}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Ln6/g6;->a()Lm6/gh;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    iget-object v6, v6, Lm6/gh;->q:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v6, Ljava/lang/reflect/Method;

    .line 169
    .line 170
    if-nez v6, :cond_6

    .line 171
    .line 172
    move-object v6, v3

    .line 173
    goto :goto_3

    .line 174
    :cond_6
    invoke-virtual {v6, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-static {v6, v8}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    check-cast v6, Ljava/lang/Boolean;

    .line 182
    .line 183
    :goto_3
    if-eqz v6, :cond_7

    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    goto :goto_4

    .line 190
    :cond_7
    move v6, v4

    .line 191
    :goto_4
    if-nez v6, :cond_9

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-nez v6, :cond_9

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_8

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_8
    move v6, v4

    .line 211
    goto :goto_6

    .line 212
    :cond_9
    :goto_5
    move v6, v5

    .line 213
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    if-eqz v7, :cond_a

    .line 225
    .line 226
    sget-object v2, Lwc/x;->r:Lwc/x;

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_a
    if-eqz v6, :cond_b

    .line 230
    .line 231
    sget-object v2, Lwc/x;->t:Lwc/x;

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_b
    if-nez v8, :cond_c

    .line 235
    .line 236
    sget-object v2, Lwc/x;->s:Lwc/x;

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_c
    sget-object v2, Lwc/x;->q:Lwc/x;

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_d
    :goto_7
    sget-object v2, Lwc/x;->q:Lwc/x;

    .line 243
    .line 244
    :goto_8
    iput-object v2, p0, Lnd/i;->B:Lwc/x;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-eqz v6, :cond_e

    .line 255
    .line 256
    sget-object v2, Lwc/b1;->s:Lwc/b1;

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_e
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isPrivate(I)Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-eqz v6, :cond_f

    .line 264
    .line 265
    sget-object v2, Lwc/y0;->s:Lwc/y0;

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_f
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_11

    .line 273
    .line 274
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_10

    .line 279
    .line 280
    sget-object v2, Lad/c;->s:Lad/c;

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_10
    sget-object v2, Lad/b;->s:Lad/b;

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_11
    sget-object v2, Lad/a;->s:Lad/a;

    .line 287
    .line 288
    :goto_9
    iput-object v2, p0, Lnd/i;->C:Ll/a;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-eqz v2, :cond_12

    .line 295
    .line 296
    new-instance v3, Lcd/o;

    .line 297
    .line 298
    invoke-direct {v3, v2}, Lcd/o;-><init>(Ljava/lang/Class;)V

    .line 299
    .line 300
    .line 301
    :cond_12
    if-eqz v3, :cond_13

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_13

    .line 312
    .line 313
    move v0, v5

    .line 314
    goto :goto_a

    .line 315
    :cond_13
    move v0, v4

    .line 316
    :goto_a
    iput-boolean v0, p0, Lnd/i;->D:Z

    .line 317
    .line 318
    new-instance v0, Lnd/h;

    .line 319
    .line 320
    invoke-direct {v0, p0}, Lnd/h;-><init>(Lnd/i;)V

    .line 321
    .line 322
    .line 323
    iput-object v0, p0, Lnd/i;->E:Lnd/h;

    .line 324
    .line 325
    new-instance v0, Lnd/n;

    .line 326
    .line 327
    if-eqz p4, :cond_14

    .line 328
    .line 329
    move v4, v5

    .line 330
    :cond_14
    const/4 v5, 0x0

    .line 331
    move-object v2, p0

    .line 332
    move-object v3, p3

    .line 333
    invoke-direct/range {v0 .. v5}, Lnd/n;-><init>(Lm6/gh;Lwc/e;Lcd/o;ZLnd/n;)V

    .line 334
    .line 335
    .line 336
    iput-object v0, v2, Lnd/i;->F:Lnd/n;

    .line 337
    .line 338
    sget-object p3, Lwc/l0;->d:Lwc/n0;

    .line 339
    .line 340
    iget-object p1, p1, Lmd/a;->u:Lre/k;

    .line 341
    .line 342
    check-cast p1, Lre/l;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    new-instance p1, Lca/z0;

    .line 348
    .line 349
    const/16 p4, 0xf

    .line 350
    .line 351
    invoke-direct {p1, p0, p4}, Lca/z0;-><init>(Ljava/lang/Object;I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    const-string p3, "storageManager"

    .line 358
    .line 359
    invoke-static {p2, p3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    new-instance p3, Lwc/l0;

    .line 363
    .line 364
    invoke-direct {p3, p0, p2, p1}, Lwc/l0;-><init>(Lzc/b;Lpe/o;Lkotlin/jvm/functions/Function1;)V

    .line 365
    .line 366
    .line 367
    iput-object p3, v2, Lnd/i;->G:Lwc/l0;

    .line 368
    .line 369
    new-instance p1, Lje/i;

    .line 370
    .line 371
    invoke-direct {p1, v0}, Lje/i;-><init>(Lje/o;)V

    .line 372
    .line 373
    .line 374
    iput-object p1, v2, Lnd/i;->H:Lje/i;

    .line 375
    .line 376
    new-instance p1, Lnd/d0;

    .line 377
    .line 378
    invoke-direct {p1, v1, v3, p0}, Lnd/d0;-><init>(Lm6/gh;Lcd/o;Lnd/i;)V

    .line 379
    .line 380
    .line 381
    iput-object p1, v2, Lnd/i;->I:Lnd/d0;

    .line 382
    .line 383
    invoke-static {v1, v3}, Ln6/u;->b(Lm6/gh;Lqd/b;)Lmd/c;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    iput-object p1, v2, Lnd/i;->J:Lmd/c;

    .line 388
    .line 389
    new-instance p1, Lnd/g;

    .line 390
    .line 391
    const/4 p3, 0x1

    .line 392
    invoke-direct {p1, p0, p3}, Lnd/g;-><init>(Lnd/i;I)V

    .line 393
    .line 394
    .line 395
    check-cast p2, Lpe/l;

    .line 396
    .line 397
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    new-instance p3, Lpe/j;

    .line 401
    .line 402
    invoke-direct {p3, p2, p1}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 403
    .line 404
    .line 405
    iput-object p3, v2, Lnd/i;->K:Lpe/j;

    .line 406
    .line 407
    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final E()Lnd/n;
    .locals 1

    .line 1
    invoke-super {p0}, Lzc/b;->u0()Lje/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lnd/n;

    .line 6
    .line 7
    return-object v0
.end method

.method public final F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnd/i;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public final K()Lzc/j;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final L()Lje/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd/i;->I:Lnd/d0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lwc/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd/i;->B:Lwc/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getAnnotations()Lxc/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd/i;->J:Lmd/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKind()Lwc/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd/i;->A:Lwc/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisibility()Ljd/o;
    .locals 3

    .line 1
    sget-object v0, Lwc/o;->a:Ljd/o;

    .line 2
    .line 3
    iget-object v1, p0, Lnd/i;->C:Ll/a;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lnd/i;->w:Lcd/o;

    .line 12
    .line 13
    iget-object v0, v0, Lcd/o;->a:Ljava/lang/Class;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v2, Lcd/o;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Lcd/o;-><init>(Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v0, Ljd/p;->a:Ljd/o;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    invoke-static {v1}, Lo6/fe;->a(Ll/a;)Ljd/o;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public final isInline()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd/i;->K:Lpe/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpe/j;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final o(Lre/f;)Lje/o;
    .locals 2

    .line 1
    iget-object p1, p0, Lnd/i;->G:Lwc/l0;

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
    check-cast p1, Lnd/n;

    .line 22
    .line 23
    return-object p1
.end method

.method public final p()Lqe/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd/i;->E:Lnd/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final q0()Lje/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd/i;->H:Lje/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r0()Lwc/r0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final t()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd/i;->F:Lnd/n;

    .line 2
    .line 3
    iget-object v0, v0, Lnd/n;->q:Lpe/j;

    .line 4
    .line 5
    invoke-virtual {v0}, Lpe/j;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy Java class "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lge/e;->h(Lwc/k;)Lzd/d;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final u0()Lje/o;
    .locals 1

    .line 1
    invoke-super {p0}, Lzc/b;->u0()Lje/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lnd/n;

    .line 6
    .line 7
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
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final x0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
