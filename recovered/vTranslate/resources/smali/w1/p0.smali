.class public abstract Lw1/p0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lo0/g0;

.field public static final b:Lo0/k2;

.field public static final c:Lo0/k2;

.field public static final d:Lo0/k2;

.field public static final e:Lo0/k2;

.field public static final f:Lo0/k2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lw1/n0;->q:Lw1/n0;

    .line 2
    .line 3
    new-instance v1, Lo0/g0;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lo0/g0;-><init>(Lhc/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lw1/p0;->a:Lo0/g0;

    .line 9
    .line 10
    sget-object v0, Lw1/n0;->r:Lw1/n0;

    .line 11
    .line 12
    new-instance v1, Lo0/k2;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lo0/j1;-><init>(Lhc/a;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lw1/p0;->b:Lo0/k2;

    .line 18
    .line 19
    sget-object v0, Lw1/n0;->s:Lw1/n0;

    .line 20
    .line 21
    new-instance v1, Lo0/k2;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lo0/j1;-><init>(Lhc/a;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lw1/p0;->c:Lo0/k2;

    .line 27
    .line 28
    sget-object v0, Lw1/n0;->t:Lw1/n0;

    .line 29
    .line 30
    new-instance v1, Lo0/k2;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lo0/j1;-><init>(Lhc/a;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lw1/p0;->d:Lo0/k2;

    .line 36
    .line 37
    sget-object v0, Lw1/n0;->u:Lw1/n0;

    .line 38
    .line 39
    new-instance v1, Lo0/k2;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lo0/j1;-><init>(Lhc/a;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Lw1/p0;->e:Lo0/k2;

    .line 45
    .line 46
    sget-object v0, Lw1/n0;->v:Lw1/n0;

    .line 47
    .line 48
    new-instance v1, Lo0/k2;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lo0/j1;-><init>(Lhc/a;)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lw1/p0;->f:Lo0/k2;

    .line 54
    .line 55
    return-void
.end method

.method public static final a(Lw1/t;Lhc/m;Lo0/q;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, 0x5342453c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lo0/q;->b0(I)Lo0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const v4, -0x1d58f75c

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v4}, Lo0/q;->a0(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lo0/q;->P()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    sget-object v6, Lo0/l;->a:Lo0/q0;

    .line 28
    .line 29
    if-ne v5, v6, :cond_0

    .line 30
    .line 31
    new-instance v5, Landroid/content/res/Configuration;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-direct {v5, v7}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 42
    .line 43
    .line 44
    sget-object v7, Lo0/q0;->t:Lo0/q0;

    .line 45
    .line 46
    invoke-static {v5, v7}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v2, v5}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 v7, 0x0

    .line 54
    invoke-virtual {v2, v7}, Lo0/q;->s(Z)V

    .line 55
    .line 56
    .line 57
    check-cast v5, Lo0/w0;

    .line 58
    .line 59
    const v8, -0x2f866d6d

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v8}, Lo0/q;->a0(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v5}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-virtual {v2}, Lo0/q;->P()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    if-nez v8, :cond_1

    .line 74
    .line 75
    if-ne v9, v6, :cond_2

    .line 76
    .line 77
    :cond_1
    new-instance v9, Lf0/m;

    .line 78
    .line 79
    const/4 v8, 0x3

    .line 80
    invoke-direct {v9, v5, v8}, Lf0/m;-><init>(Lo0/w0;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v9}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    invoke-virtual {v2, v7}, Lo0/q;->s(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v9}, Lw1/t;->setConfigurationChangeObserver(Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v4}, Lo0/q;->a0(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Lo0/q;->P()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    if-ne v8, v6, :cond_3

    .line 102
    .line 103
    new-instance v8, Lw1/t0;

    .line 104
    .line 105
    invoke-direct {v8, v3}, Lw1/t0;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v8}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-virtual {v2, v7}, Lo0/q;->s(Z)V

    .line 112
    .line 113
    .line 114
    check-cast v8, Lw1/t0;

    .line 115
    .line 116
    invoke-virtual {v0}, Lw1/t;->getViewTreeOwners()Lw1/m;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    if-eqz v9, :cond_d

    .line 121
    .line 122
    iget-object v10, v9, Lw1/m;->b:Lp4/e;

    .line 123
    .line 124
    invoke-virtual {v2, v4}, Lo0/q;->a0(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Lo0/q;->P()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    if-ne v11, v6, :cond_7

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    const-string v12, "null cannot be cast to non-null type android.view.View"

    .line 138
    .line 139
    invoke-static {v11, v12}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    check-cast v11, Landroid/view/View;

    .line 143
    .line 144
    const v12, 0x7f0a0051

    .line 145
    .line 146
    .line 147
    invoke-virtual {v11, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    instance-of v13, v12, Ljava/lang/String;

    .line 152
    .line 153
    const/4 v14, 0x0

    .line 154
    if-eqz v13, :cond_4

    .line 155
    .line 156
    check-cast v12, Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_4
    move-object v12, v14

    .line 160
    :goto_0
    if-nez v12, :cond_5

    .line 161
    .line 162
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    :cond_5
    new-instance v11, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-class v13, Lx0/j;

    .line 176
    .line 177
    invoke-virtual {v13}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const/16 v13, 0x3a

    .line 185
    .line 186
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-interface {v10}, Lp4/e;->f()Ln/r;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-virtual {v12, v11}, Ln/r;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    if-eqz v13, :cond_6

    .line 205
    .line 206
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 207
    .line 208
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v13}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    check-cast v15, Ljava/lang/Iterable;

    .line 216
    .line 217
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    if-eqz v16, :cond_6

    .line 226
    .line 227
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    move-object/from16 v4, v16

    .line 232
    .line 233
    check-cast v4, Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v13, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    move-object/from16 v18, v5

    .line 240
    .line 241
    const-string v5, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>{ kotlin.collections.TypeAliasesKt.ArrayList<kotlin.Any?> }"

    .line 242
    .line 243
    invoke-static {v7, v5}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v14, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-object/from16 v5, v18

    .line 250
    .line 251
    const v4, -0x1d58f75c

    .line 252
    .line 253
    .line 254
    const/4 v7, 0x0

    .line 255
    goto :goto_1

    .line 256
    :cond_6
    move-object/from16 v18, v5

    .line 257
    .line 258
    sget-object v4, Lw1/o;->s:Lw1/o;

    .line 259
    .line 260
    sget-object v5, Lx0/l;->a:Lo0/k2;

    .line 261
    .line 262
    new-instance v5, Lx0/k;

    .line 263
    .line 264
    invoke-direct {v5, v14, v4}, Lx0/k;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 265
    .line 266
    .line 267
    :try_start_0
    new-instance v4, Landroidx/lifecycle/j0;

    .line 268
    .line 269
    const/4 v7, 0x2

    .line 270
    invoke-direct {v4, v5, v7}, Landroidx/lifecycle/j0;-><init>(Ljava/lang/Object;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v12, v11, v4}, Ln/r;->f(Ljava/lang/String;Lp4/d;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    .line 275
    .line 276
    const/4 v4, 0x1

    .line 277
    goto :goto_2

    .line 278
    :catch_0
    const/4 v4, 0x0

    .line 279
    :goto_2
    new-instance v7, Lw1/g1;

    .line 280
    .line 281
    new-instance v13, Lw1/h1;

    .line 282
    .line 283
    invoke-direct {v13, v4, v12, v11}, Lw1/h1;-><init>(ZLn/r;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-direct {v7, v5, v13}, Lw1/g1;-><init>(Lx0/k;Lw1/h1;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v7}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    move-object v11, v7

    .line 293
    const/4 v4, 0x0

    .line 294
    goto :goto_3

    .line 295
    :cond_7
    move-object/from16 v18, v5

    .line 296
    .line 297
    move v4, v7

    .line 298
    :goto_3
    invoke-virtual {v2, v4}, Lo0/q;->s(Z)V

    .line 299
    .line 300
    .line 301
    check-cast v11, Lw1/g1;

    .line 302
    .line 303
    new-instance v4, Lu/g0;

    .line 304
    .line 305
    const/4 v5, 0x7

    .line 306
    invoke-direct {v4, v11, v5}, Lu/g0;-><init>(Ljava/lang/Object;I)V

    .line 307
    .line 308
    .line 309
    sget-object v5, Lsb/d0;->a:Lsb/d0;

    .line 310
    .line 311
    invoke-static {v5, v4, v2}, Lo0/r;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lo0/q;)V

    .line 312
    .line 313
    .line 314
    invoke-interface/range {v18 .. v18}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Landroid/content/res/Configuration;

    .line 319
    .line 320
    const v5, -0x1cf65f46

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v5}, Lo0/q;->a0(I)V

    .line 324
    .line 325
    .line 326
    const v5, -0x1d58f75c

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v5}, Lo0/q;->a0(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2}, Lo0/q;->P()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    if-ne v7, v6, :cond_8

    .line 337
    .line 338
    new-instance v7, La2/c;

    .line 339
    .line 340
    invoke-direct {v7}, La2/c;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v7}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_8
    const/4 v12, 0x0

    .line 347
    invoke-virtual {v2, v12}, Lo0/q;->s(Z)V

    .line 348
    .line 349
    .line 350
    check-cast v7, La2/c;

    .line 351
    .line 352
    invoke-virtual {v2, v5}, Lo0/q;->a0(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Lo0/q;->P()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    if-ne v5, v6, :cond_a

    .line 360
    .line 361
    new-instance v5, Landroid/content/res/Configuration;

    .line 362
    .line 363
    invoke-direct {v5}, Landroid/content/res/Configuration;-><init>()V

    .line 364
    .line 365
    .line 366
    if-eqz v4, :cond_9

    .line 367
    .line 368
    invoke-virtual {v5, v4}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 369
    .line 370
    .line 371
    :cond_9
    invoke-virtual {v2, v5}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_a
    const/4 v12, 0x0

    .line 375
    invoke-virtual {v2, v12}, Lo0/q;->s(Z)V

    .line 376
    .line 377
    .line 378
    check-cast v5, Landroid/content/res/Configuration;

    .line 379
    .line 380
    const v4, -0x1d58f75c

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v4}, Lo0/q;->a0(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Lo0/q;->P()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    if-ne v4, v6, :cond_b

    .line 391
    .line 392
    new-instance v4, Lw1/o0;

    .line 393
    .line 394
    invoke-direct {v4, v5, v7}, Lw1/o0;-><init>(Landroid/content/res/Configuration;La2/c;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v4}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_b
    invoke-virtual {v2, v12}, Lo0/q;->s(Z)V

    .line 401
    .line 402
    .line 403
    check-cast v4, Lw1/o0;

    .line 404
    .line 405
    new-instance v5, Lt/c1;

    .line 406
    .line 407
    const/16 v6, 0x9

    .line 408
    .line 409
    invoke-direct {v5, v3, v6, v4}, Lt/c1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v7, v5, v2}, Lo0/r;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lo0/q;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v12}, Lo0/q;->s(Z)V

    .line 416
    .line 417
    .line 418
    invoke-interface/range {v18 .. v18}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    check-cast v4, Landroid/content/res/Configuration;

    .line 423
    .line 424
    sget-object v5, Lw1/p0;->a:Lo0/g0;

    .line 425
    .line 426
    invoke-virtual {v5, v4}, Lo0/j1;->a(Ljava/lang/Object;)Lo0/k1;

    .line 427
    .line 428
    .line 429
    move-result-object v12

    .line 430
    sget-object v4, Lw1/p0;->b:Lo0/k2;

    .line 431
    .line 432
    invoke-virtual {v4, v3}, Lo0/j1;->a(Ljava/lang/Object;)Lo0/k1;

    .line 433
    .line 434
    .line 435
    move-result-object v13

    .line 436
    sget-object v3, Lw1/p0;->d:Lo0/k2;

    .line 437
    .line 438
    iget-object v4, v9, Lw1/m;->a:Landroidx/lifecycle/u;

    .line 439
    .line 440
    invoke-virtual {v3, v4}, Lo0/j1;->a(Ljava/lang/Object;)Lo0/k1;

    .line 441
    .line 442
    .line 443
    move-result-object v14

    .line 444
    sget-object v3, Lw1/p0;->e:Lo0/k2;

    .line 445
    .line 446
    invoke-virtual {v3, v10}, Lo0/j1;->a(Ljava/lang/Object;)Lo0/k1;

    .line 447
    .line 448
    .line 449
    move-result-object v15

    .line 450
    sget-object v3, Lx0/l;->a:Lo0/k2;

    .line 451
    .line 452
    invoke-virtual {v3, v11}, Lo0/j1;->a(Ljava/lang/Object;)Lo0/k1;

    .line 453
    .line 454
    .line 455
    move-result-object v16

    .line 456
    sget-object v3, Lw1/p0;->f:Lo0/k2;

    .line 457
    .line 458
    invoke-virtual {v0}, Lw1/t;->getView()Landroid/view/View;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-virtual {v3, v4}, Lo0/j1;->a(Ljava/lang/Object;)Lo0/k1;

    .line 463
    .line 464
    .line 465
    move-result-object v17

    .line 466
    sget-object v3, Lw1/p0;->c:Lo0/k2;

    .line 467
    .line 468
    invoke-virtual {v3, v7}, Lo0/j1;->a(Ljava/lang/Object;)Lo0/k1;

    .line 469
    .line 470
    .line 471
    move-result-object v18

    .line 472
    filled-new-array/range {v12 .. v18}, [Lo0/k1;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    new-instance v4, Lb0/k0;

    .line 477
    .line 478
    const/4 v5, 0x5

    .line 479
    invoke-direct {v4, v0, v8, v1, v5}, Lb0/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhc/m;I)V

    .line 480
    .line 481
    .line 482
    const v5, 0x57b729fc

    .line 483
    .line 484
    .line 485
    invoke-static {v2, v5, v4}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    const/16 v5, 0x38

    .line 490
    .line 491
    invoke-static {v3, v4, v2, v5}, Lo0/r;->b([Lo0/k1;Lhc/m;Lo0/q;I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2}, Lo0/q;->x()Lo0/l1;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    if-eqz v2, :cond_c

    .line 499
    .line 500
    new-instance v3, La0/g;

    .line 501
    .line 502
    const/16 v4, 0x14

    .line 503
    .line 504
    move/from16 v5, p3

    .line 505
    .line 506
    invoke-direct {v3, v5, v4, v0, v1}, La0/g;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    iput-object v3, v2, Lo0/l1;->d:Lhc/m;

    .line 510
    .line 511
    :cond_c
    return-void

    .line 512
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 513
    .line 514
    const-string v1, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    .line 515
    .line 516
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw v0
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "CompositionLocal "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " not present"

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public static final c()Lo0/k2;
    .locals 1

    .line 1
    sget-object v0, Lw1/p0;->b:Lo0/k2;

    .line 2
    .line 3
    return-object v0
.end method
